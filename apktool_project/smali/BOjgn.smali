.class public final LBOjgn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/inputmethod/InputConnection;


# instance fields
.field public final AAWjF6fH:Ljava/util/ArrayList;

.field public ADIKda:Z

.field public HFMOOd6dn:LTYxuuP;

.field public QVd7WzeM:Z

.field public UgSSdblux:I

.field public final ezDzCv6:LJA4Hu;

.field public final f6rOkeW:LgUgBW1mY;

.field public final l844Z:LKDFtU;

.field public pCMOplmOO:I

.field public final ul9uLJUM:LFfwSpBk;

.field public final whjgU:Z


# direct methods
.method public constructor <init>(LTYxuuP;LgUgBW1mY;ZLJA4Hu;LFfwSpBk;LKDFtU;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LBOjgn;->f6rOkeW:LgUgBW1mY;

    iput-boolean p3, p0, LBOjgn;->whjgU:Z

    iput-object p4, p0, LBOjgn;->ezDzCv6:LJA4Hu;

    iput-object p5, p0, LBOjgn;->ul9uLJUM:LFfwSpBk;

    iput-object p6, p0, LBOjgn;->l844Z:LKDFtU;

    iput-object p1, p0, LBOjgn;->HFMOOd6dn:LTYxuuP;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, LBOjgn;->AAWjF6fH:Ljava/util/ArrayList;

    const/4 p1, 0x1

    iput-boolean p1, p0, LBOjgn;->QVd7WzeM:Z

    return-void
.end method


# virtual methods
.method public final beginBatchEdit()Z
    .locals 2

    iget-boolean v0, p0, LBOjgn;->QVd7WzeM:Z

    if-eqz v0, :cond_0

    iget v0, p0, LBOjgn;->UgSSdblux:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iput v0, p0, LBOjgn;->UgSSdblux:I

    return v1

    :cond_0
    return v0
.end method

.method public final clearMetaKeyStates(I)Z
    .locals 0

    iget-boolean p0, p0, LBOjgn;->QVd7WzeM:Z

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    :cond_0
    return p0
.end method

.method public final closeConnection()V
    .locals 4

    iget-object v0, p0, LBOjgn;->AAWjF6fH:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    const/4 v0, 0x0

    iput v0, p0, LBOjgn;->UgSSdblux:I

    iput-boolean v0, p0, LBOjgn;->QVd7WzeM:Z

    iget-object v1, p0, LBOjgn;->f6rOkeW:LgUgBW1mY;

    iget-object v1, v1, LgUgBW1mY;->AAWjF6fH:Ljava/lang/Object;

    check-cast v1, LoObl24;

    iget-object v1, v1, LoObl24;->AAWjF6fH:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    :goto_0
    if-ge v0, v2, :cond_1

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/ref/WeakReference;

    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3, p0}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    return-void

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final commitCompletion(Landroid/view/inputmethod/CompletionInfo;)Z
    .locals 0

    iget-boolean p0, p0, LBOjgn;->QVd7WzeM:Z

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    :cond_0
    return p0
.end method

.method public final commitContent(Landroid/view/inputmethod/InputContentInfo;ILandroid/os/Bundle;)Z
    .locals 0

    iget-boolean p0, p0, LBOjgn;->QVd7WzeM:Z

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    :cond_0
    return p0
.end method

.method public final commitCorrection(Landroid/view/inputmethod/CorrectionInfo;)Z
    .locals 0

    iget-boolean p1, p0, LBOjgn;->QVd7WzeM:Z

    if-eqz p1, :cond_0

    iget-boolean p0, p0, LBOjgn;->whjgU:Z

    return p0

    :cond_0
    return p1
.end method

.method public final commitText(Ljava/lang/CharSequence;I)Z
    .locals 2

    iget-boolean v0, p0, LBOjgn;->QVd7WzeM:Z

    if-eqz v0, :cond_0

    new-instance v1, LovfyZe;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p1, p2}, LovfyZe;-><init>(Ljava/lang/String;I)V

    invoke-virtual {p0, v1}, LBOjgn;->f6rOkeW(LIMuYOR86;)V

    :cond_0
    return v0
.end method

.method public final deleteSurroundingText(II)Z
    .locals 1

    iget-boolean v0, p0, LBOjgn;->QVd7WzeM:Z

    if-eqz v0, :cond_0

    new-instance v0, LarVviDp;

    invoke-direct {v0, p1, p2}, LarVviDp;-><init>(II)V

    invoke-virtual {p0, v0}, LBOjgn;->f6rOkeW(LIMuYOR86;)V

    const/4 p0, 0x1

    return p0

    :cond_0
    return v0
.end method

.method public final deleteSurroundingTextInCodePoints(II)Z
    .locals 1

    iget-boolean v0, p0, LBOjgn;->QVd7WzeM:Z

    if-eqz v0, :cond_0

    new-instance v0, Lvg3Te;

    invoke-direct {v0, p1, p2}, Lvg3Te;-><init>(II)V

    invoke-virtual {p0, v0}, LBOjgn;->f6rOkeW(LIMuYOR86;)V

    const/4 p0, 0x1

    return p0

    :cond_0
    return v0
.end method

.method public final endBatchEdit()Z
    .locals 0

    invoke-virtual {p0}, LBOjgn;->whjgU()Z

    move-result p0

    return p0
.end method

.method public final ezDzCv6(I)V
    .locals 2

    new-instance v0, Landroid/view/KeyEvent;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p1}, Landroid/view/KeyEvent;-><init>(II)V

    invoke-virtual {p0, v0}, LBOjgn;->sendKeyEvent(Landroid/view/KeyEvent;)Z

    new-instance v0, Landroid/view/KeyEvent;

    const/4 v1, 0x1

    invoke-direct {v0, v1, p1}, Landroid/view/KeyEvent;-><init>(II)V

    invoke-virtual {p0, v0}, LBOjgn;->sendKeyEvent(Landroid/view/KeyEvent;)Z

    return-void
.end method

.method public final f6rOkeW(LIMuYOR86;)V
    .locals 1

    iget v0, p0, LBOjgn;->UgSSdblux:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LBOjgn;->UgSSdblux:I

    :try_start_0
    iget-object v0, p0, LBOjgn;->AAWjF6fH:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, LBOjgn;->whjgU()Z

    return-void

    :catchall_0
    move-exception p1

    invoke-virtual {p0}, LBOjgn;->whjgU()Z

    throw p1
.end method

.method public final finishComposingText()Z
    .locals 1

    iget-boolean v0, p0, LBOjgn;->QVd7WzeM:Z

    if-eqz v0, :cond_0

    new-instance v0, LrXOYoBFek;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0, v0}, LBOjgn;->f6rOkeW(LIMuYOR86;)V

    const/4 p0, 0x1

    return p0

    :cond_0
    return v0
.end method

.method public final getCursorCapsMode(I)I
    .locals 3

    iget-object p0, p0, LBOjgn;->HFMOOd6dn:LTYxuuP;

    iget-object v0, p0, LTYxuuP;->f6rOkeW:LZmx3Uz2p;

    iget-object v0, v0, LZmx3Uz2p;->AAWjF6fH:Ljava/lang/String;

    iget-wide v1, p0, LTYxuuP;->whjgU:J

    invoke-static {v1, v2}, LdaAp3zg;->UgSSdblux(J)I

    move-result p0

    invoke-static {v0, p0, p1}, Landroid/text/TextUtils;->getCapsMode(Ljava/lang/CharSequence;II)I

    move-result p0

    return p0
.end method

.method public final getExtractedText(Landroid/view/inputmethod/ExtractedTextRequest;I)Landroid/view/inputmethod/ExtractedText;
    .locals 2

    const/4 v0, 0x1

    and-int/2addr p2, v0

    const/4 v1, 0x0

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    iput-boolean v0, p0, LBOjgn;->ADIKda:Z

    if-eqz v0, :cond_2

    if-eqz p1, :cond_1

    iget v1, p1, Landroid/view/inputmethod/ExtractedTextRequest;->token:I

    :cond_1
    iput v1, p0, LBOjgn;->pCMOplmOO:I

    :cond_2
    iget-object p0, p0, LBOjgn;->HFMOOd6dn:LTYxuuP;

    invoke-static {p0}, LATPsxy9L;->ADIKda(LTYxuuP;)Landroid/view/inputmethod/ExtractedText;

    move-result-object p0

    return-object p0
.end method

.method public final getHandler()Landroid/os/Handler;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final getSelectedText(I)Ljava/lang/CharSequence;
    .locals 2

    iget-object p1, p0, LBOjgn;->HFMOOd6dn:LTYxuuP;

    iget-wide v0, p1, LTYxuuP;->whjgU:J

    invoke-static {v0, v1}, LdaAp3zg;->ezDzCv6(J)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    iget-object p0, p0, LBOjgn;->HFMOOd6dn:LTYxuuP;

    invoke-static {p0}, Lfr1;->ul9uLJUM(LTYxuuP;)LZmx3Uz2p;

    move-result-object p0

    iget-object p0, p0, LZmx3Uz2p;->AAWjF6fH:Ljava/lang/String;

    return-object p0
.end method

.method public final getTextAfterCursor(II)Ljava/lang/CharSequence;
    .locals 0

    iget-object p0, p0, LBOjgn;->HFMOOd6dn:LTYxuuP;

    invoke-static {p0, p1}, Lfr1;->l844Z(LTYxuuP;I)LZmx3Uz2p;

    move-result-object p0

    iget-object p0, p0, LZmx3Uz2p;->AAWjF6fH:Ljava/lang/String;

    return-object p0
.end method

.method public final getTextBeforeCursor(II)Ljava/lang/CharSequence;
    .locals 0

    iget-object p0, p0, LBOjgn;->HFMOOd6dn:LTYxuuP;

    invoke-static {p0, p1}, Lfr1;->UgSSdblux(LTYxuuP;I)LZmx3Uz2p;

    move-result-object p0

    iget-object p0, p0, LZmx3Uz2p;->AAWjF6fH:Ljava/lang/String;

    return-object p0
.end method

.method public final performContextMenuAction(I)Z
    .locals 2

    iget-boolean v0, p0, LBOjgn;->QVd7WzeM:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    packed-switch p1, :pswitch_data_0

    return v0

    :pswitch_0
    const/16 p1, 0x117

    invoke-virtual {p0, p1}, LBOjgn;->ezDzCv6(I)V

    return v0

    :pswitch_1
    const/16 p1, 0x116

    invoke-virtual {p0, p1}, LBOjgn;->ezDzCv6(I)V

    return v0

    :pswitch_2
    const/16 p1, 0x115

    invoke-virtual {p0, p1}, LBOjgn;->ezDzCv6(I)V

    return v0

    :pswitch_3
    new-instance p1, La3E89WuSW;

    iget-object v1, p0, LBOjgn;->HFMOOd6dn:LTYxuuP;

    iget-object v1, v1, LTYxuuP;->f6rOkeW:LZmx3Uz2p;

    iget-object v1, v1, LZmx3Uz2p;->AAWjF6fH:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    invoke-direct {p1, v0, v1}, La3E89WuSW;-><init>(II)V

    invoke-virtual {p0, p1}, LBOjgn;->f6rOkeW(LIMuYOR86;)V

    :cond_0
    return v0

    :pswitch_data_0
    .packed-switch 0x102001f
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final performEditorAction(I)Z
    .locals 2

    iget-boolean v0, p0, LBOjgn;->QVd7WzeM:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    if-eqz p1, :cond_0

    packed-switch p1, :pswitch_data_0

    :cond_0
    move p1, v0

    goto :goto_0

    :pswitch_0
    const/4 p1, 0x5

    goto :goto_0

    :pswitch_1
    const/4 p1, 0x7

    goto :goto_0

    :pswitch_2
    const/4 p1, 0x6

    goto :goto_0

    :pswitch_3
    const/4 p1, 0x4

    goto :goto_0

    :pswitch_4
    const/4 p1, 0x3

    goto :goto_0

    :pswitch_5
    const/4 p1, 0x2

    :goto_0
    iget-object p0, p0, LBOjgn;->f6rOkeW:LgUgBW1mY;

    iget-object p0, p0, LgUgBW1mY;->AAWjF6fH:Ljava/lang/Object;

    check-cast p0, LoObl24;

    iget-object p0, p0, LoObl24;->ul9uLJUM:LdLG4I;

    new-instance v1, LpxfPrzzND;

    invoke-direct {v1, p1}, LpxfPrzzND;-><init>(I)V

    invoke-interface {p0, v1}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return v0

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final performHandwritingGesture(Landroid/view/inputmethod/HandwritingGesture;Ljava/util/concurrent/Executor;Ljava/util/function/IntConsumer;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x22

    if-lt v3, v4, :cond_2c

    new-instance v3, LXWtVkYo;

    const/16 v4, 0x8

    invoke-direct {v3, v4, v0}, LXWtVkYo;-><init>(ILjava/lang/Object;)V

    const/4 v4, 0x2

    iget-object v5, v0, LBOjgn;->ezDzCv6:LJA4Hu;

    const/4 v6, 0x3

    if-eqz v5, :cond_29

    iget-object v7, v5, LJA4Hu;->AAWjF6fH:LZmx3Uz2p;

    if-nez v7, :cond_0

    goto/16 :goto_f

    :cond_0
    invoke-virtual {v5}, LJA4Hu;->ul9uLJUM()LOp8KtroR;

    move-result-object v8

    const/4 v9, 0x0

    if-eqz v8, :cond_1

    iget-object v8, v8, LOp8KtroR;->f6rOkeW:LQM13DLl5f;

    iget-object v8, v8, LQM13DLl5f;->f6rOkeW:Lz3U0iR;

    if-eqz v8, :cond_1

    iget-object v8, v8, Lz3U0iR;->f6rOkeW:LZmx3Uz2p;

    goto :goto_0

    :cond_1
    move-object v8, v9

    :goto_0
    invoke-virtual {v7, v8}, LZmx3Uz2p;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_2

    goto/16 :goto_f

    :cond_2
    invoke-static/range {p1 .. p1}, LAxs8n;->Kw4VCW3(Ljava/lang/Object;)Z

    move-result v6

    const-wide v10, 0xffffffffL

    const/4 v8, 0x0

    const/16 v12, 0x20

    const/4 v13, 0x1

    iget-object v14, v0, LBOjgn;->ul9uLJUM:LFfwSpBk;

    if-eqz v6, :cond_6

    invoke-static/range {p1 .. p1}, LAxs8n;->BeCsUfuE(Ljava/lang/Object;)Landroid/view/inputmethod/SelectGesture;

    move-result-object v0

    invoke-static {v0}, LAxs8n;->efpUr(Landroid/view/inputmethod/SelectGesture;)Landroid/graphics/RectF;

    move-result-object v6

    invoke-static {v6}, LuoUWWh;->VqSO4Lt(Landroid/graphics/RectF;)LG47j96X;

    move-result-object v6

    invoke-static {v0}, LAxs8n;->UgSSdblux(Landroid/view/inputmethod/SelectGesture;)I

    move-result v7

    if-eq v7, v13, :cond_3

    goto :goto_1

    :cond_3
    move v8, v13

    :goto_1
    invoke-static {v5, v6, v8}, LIbZHUkiv;->vnhhF08tq(LJA4Hu;LG47j96X;I)J

    move-result-wide v5

    invoke-static {v5, v6}, LdaAp3zg;->ezDzCv6(J)Z

    move-result v7

    if-eqz v7, :cond_4

    invoke-static {v0}, LAxs8n;->lfEweIeJ(Ljava/lang/Object;)Landroid/view/inputmethod/HandwritingGesture;

    move-result-object v0

    invoke-static {v0, v3}, LgFtJR2g0;->vnhhF08tq(Landroid/view/inputmethod/HandwritingGesture;LXWtVkYo;)I

    move-result v6

    goto/16 :goto_f

    :cond_4
    new-instance v0, La3E89WuSW;

    shr-long v7, v5, v12

    long-to-int v7, v7

    and-long/2addr v5, v10

    long-to-int v5, v5

    invoke-direct {v0, v7, v5}, La3E89WuSW;-><init>(II)V

    invoke-virtual {v3, v0}, LXWtVkYo;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v14, :cond_5

    invoke-virtual {v14, v13}, LFfwSpBk;->pCMOplmOO(Z)V

    :cond_5
    :goto_2
    move v6, v13

    goto/16 :goto_f

    :cond_6
    invoke-static/range {p1 .. p1}, LAxs8n;->CaRhJh1(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_a

    invoke-static/range {p1 .. p1}, LAxs8n;->JDp16(Ljava/lang/Object;)Landroid/view/inputmethod/DeleteGesture;

    move-result-object v0

    invoke-static {v0}, LAxs8n;->ul9uLJUM(Landroid/view/inputmethod/DeleteGesture;)I

    move-result v6

    if-eq v6, v13, :cond_7

    move v6, v8

    goto :goto_3

    :cond_7
    move v6, v13

    :goto_3
    invoke-static {v0}, LAxs8n;->u7AVZt5(Landroid/view/inputmethod/DeleteGesture;)Landroid/graphics/RectF;

    move-result-object v9

    invoke-static {v9}, LuoUWWh;->VqSO4Lt(Landroid/graphics/RectF;)LG47j96X;

    move-result-object v9

    invoke-static {v5, v9, v6}, LIbZHUkiv;->vnhhF08tq(LJA4Hu;LG47j96X;I)J

    move-result-wide v9

    invoke-static {v9, v10}, LdaAp3zg;->ezDzCv6(J)Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-static {v0}, LAxs8n;->lfEweIeJ(Ljava/lang/Object;)Landroid/view/inputmethod/HandwritingGesture;

    move-result-object v0

    invoke-static {v0, v3}, LgFtJR2g0;->vnhhF08tq(Landroid/view/inputmethod/HandwritingGesture;LXWtVkYo;)I

    move-result v6

    goto/16 :goto_f

    :cond_8
    if-ne v6, v13, :cond_9

    move v8, v13

    :cond_9
    invoke-static {v9, v10, v7, v8, v3}, LgFtJR2g0;->QsFrG(JLZmx3Uz2p;ZLXWtVkYo;)V

    goto :goto_2

    :cond_a
    invoke-static/range {p1 .. p1}, LAxs8n;->krCyMP(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_d

    invoke-static/range {p1 .. p1}, LAxs8n;->jFnKp(Ljava/lang/Object;)Landroid/view/inputmethod/SelectRangeGesture;

    move-result-object v0

    invoke-static {v0}, LAxs8n;->wG8XtF(Landroid/view/inputmethod/SelectRangeGesture;)Landroid/graphics/RectF;

    move-result-object v6

    invoke-static {v6}, LuoUWWh;->VqSO4Lt(Landroid/graphics/RectF;)LG47j96X;

    move-result-object v6

    invoke-static {v0}, LAxs8n;->OR3ZV9Ue(Landroid/view/inputmethod/SelectRangeGesture;)Landroid/graphics/RectF;

    move-result-object v7

    invoke-static {v7}, LuoUWWh;->VqSO4Lt(Landroid/graphics/RectF;)LG47j96X;

    move-result-object v7

    invoke-static {v0}, LAxs8n;->HFMOOd6dn(Landroid/view/inputmethod/SelectRangeGesture;)I

    move-result v9

    if-eq v9, v13, :cond_b

    goto :goto_4

    :cond_b
    move v8, v13

    :goto_4
    invoke-static {v5, v6, v7, v8}, LIbZHUkiv;->O6GpiiET(LJA4Hu;LG47j96X;LG47j96X;I)J

    move-result-wide v5

    invoke-static {v5, v6}, LdaAp3zg;->ezDzCv6(J)Z

    move-result v7

    if-eqz v7, :cond_c

    invoke-static {v0}, LAxs8n;->lfEweIeJ(Ljava/lang/Object;)Landroid/view/inputmethod/HandwritingGesture;

    move-result-object v0

    invoke-static {v0, v3}, LgFtJR2g0;->vnhhF08tq(Landroid/view/inputmethod/HandwritingGesture;LXWtVkYo;)I

    move-result v6

    goto/16 :goto_f

    :cond_c
    new-instance v0, La3E89WuSW;

    shr-long v7, v5, v12

    long-to-int v7, v7

    and-long/2addr v5, v10

    long-to-int v5, v5

    invoke-direct {v0, v7, v5}, La3E89WuSW;-><init>(II)V

    invoke-virtual {v3, v0}, LXWtVkYo;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v14, :cond_5

    invoke-virtual {v14, v13}, LFfwSpBk;->pCMOplmOO(Z)V

    goto/16 :goto_2

    :cond_d
    invoke-static/range {p1 .. p1}, LAxs8n;->tbvUv(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_11

    invoke-static/range {p1 .. p1}, LAxs8n;->rDKpR1(Ljava/lang/Object;)Landroid/view/inputmethod/DeleteRangeGesture;

    move-result-object v0

    invoke-static {v0}, LAxs8n;->l844Z(Landroid/view/inputmethod/DeleteRangeGesture;)I

    move-result v6

    if-eq v6, v13, :cond_e

    move v6, v8

    goto :goto_5

    :cond_e
    move v6, v13

    :goto_5
    invoke-static {v0}, LAxs8n;->nccOKIk2y(Landroid/view/inputmethod/DeleteRangeGesture;)Landroid/graphics/RectF;

    move-result-object v9

    invoke-static {v9}, LuoUWWh;->VqSO4Lt(Landroid/graphics/RectF;)LG47j96X;

    move-result-object v9

    invoke-static {v0}, LAxs8n;->nATouEU(Landroid/view/inputmethod/DeleteRangeGesture;)Landroid/graphics/RectF;

    move-result-object v10

    invoke-static {v10}, LuoUWWh;->VqSO4Lt(Landroid/graphics/RectF;)LG47j96X;

    move-result-object v10

    invoke-static {v5, v9, v10, v6}, LIbZHUkiv;->O6GpiiET(LJA4Hu;LG47j96X;LG47j96X;I)J

    move-result-wide v9

    invoke-static {v9, v10}, LdaAp3zg;->ezDzCv6(J)Z

    move-result v5

    if-eqz v5, :cond_f

    invoke-static {v0}, LAxs8n;->lfEweIeJ(Ljava/lang/Object;)Landroid/view/inputmethod/HandwritingGesture;

    move-result-object v0

    invoke-static {v0, v3}, LgFtJR2g0;->vnhhF08tq(Landroid/view/inputmethod/HandwritingGesture;LXWtVkYo;)I

    move-result v6

    goto/16 :goto_f

    :cond_f
    if-ne v6, v13, :cond_10

    move v8, v13

    :cond_10
    invoke-static {v9, v10, v7, v8, v3}, LgFtJR2g0;->QsFrG(JLZmx3Uz2p;ZLXWtVkYo;)V

    goto/16 :goto_2

    :cond_11
    invoke-static/range {p1 .. p1}, LAxs8n;->hnbcH(Ljava/lang/Object;)Z

    move-result v6

    iget-object v0, v0, LBOjgn;->l844Z:LKDFtU;

    const/4 v10, -0x1

    if-eqz v6, :cond_1a

    invoke-static/range {p1 .. p1}, LAxs8n;->Nz1TwXGk(Ljava/lang/Object;)Landroid/view/inputmethod/JoinOrSplitGesture;

    move-result-object v6

    if-nez v0, :cond_12

    invoke-static {v6}, LAxs8n;->lfEweIeJ(Ljava/lang/Object;)Landroid/view/inputmethod/HandwritingGesture;

    move-result-object v0

    invoke-static {v0, v3}, LgFtJR2g0;->vnhhF08tq(Landroid/view/inputmethod/HandwritingGesture;LXWtVkYo;)I

    move-result v6

    goto/16 :goto_f

    :cond_12
    invoke-static {v6}, LAxs8n;->LjzdkTaiR(Landroid/view/inputmethod/JoinOrSplitGesture;)Landroid/graphics/PointF;

    move-result-object v9

    invoke-static {v9}, LIbZHUkiv;->kYyJL6z(Landroid/graphics/PointF;)J

    move-result-wide v14

    invoke-static {v5, v14, v15, v0}, LIbZHUkiv;->rGxYDgGQl(LJA4Hu;JLKDFtU;)I

    move-result v0

    if-eq v0, v10, :cond_19

    invoke-virtual {v5}, LJA4Hu;->ul9uLJUM()LOp8KtroR;

    move-result-object v5

    if-eqz v5, :cond_13

    iget-object v5, v5, LOp8KtroR;->f6rOkeW:LQM13DLl5f;

    invoke-static {v5, v0}, LIbZHUkiv;->v1apS(LQM13DLl5f;I)Z

    move-result v5

    if-ne v5, v13, :cond_13

    goto :goto_9

    :cond_13
    move v5, v0

    :goto_6
    if-lez v5, :cond_15

    invoke-static {v7, v5}, Ljava/lang/Character;->codePointBefore(Ljava/lang/CharSequence;I)I

    move-result v6

    invoke-static {v6}, LIbZHUkiv;->w1oFEcp8(I)Z

    move-result v9

    if-nez v9, :cond_14

    goto :goto_7

    :cond_14
    invoke-static {v6}, Ljava/lang/Character;->charCount(I)I

    move-result v6

    sub-int/2addr v5, v6

    goto :goto_6

    :cond_15
    :goto_7
    iget-object v6, v7, LZmx3Uz2p;->AAWjF6fH:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    if-ge v0, v6, :cond_17

    invoke-static {v7, v0}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    move-result v6

    invoke-static {v6}, LIbZHUkiv;->w1oFEcp8(I)Z

    move-result v9

    if-nez v9, :cond_16

    goto :goto_8

    :cond_16
    invoke-static {v6}, Ljava/lang/Character;->charCount(I)I

    move-result v6

    add-int/2addr v0, v6

    goto :goto_7

    :cond_17
    :goto_8
    invoke-static {v5, v0}, LATPsxy9L;->HFMOOd6dn(II)J

    move-result-wide v5

    invoke-static {v5, v6}, LdaAp3zg;->ezDzCv6(J)Z

    move-result v0

    if-eqz v0, :cond_18

    shr-long/2addr v5, v12

    long-to-int v0, v5

    new-instance v5, La3E89WuSW;

    invoke-direct {v5, v0, v0}, La3E89WuSW;-><init>(II)V

    new-instance v0, LovfyZe;

    const-string v6, " "

    invoke-direct {v0, v6, v13}, LovfyZe;-><init>(Ljava/lang/String;I)V

    new-array v6, v4, [LIMuYOR86;

    aput-object v5, v6, v8

    aput-object v0, v6, v13

    new-instance v0, LGm9Y3Anoa;

    invoke-direct {v0, v6}, LGm9Y3Anoa;-><init>([LIMuYOR86;)V

    invoke-virtual {v3, v0}, LXWtVkYo;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    :cond_18
    invoke-static {v5, v6, v7, v8, v3}, LgFtJR2g0;->QsFrG(JLZmx3Uz2p;ZLXWtVkYo;)V

    goto/16 :goto_2

    :cond_19
    :goto_9
    invoke-static {v6}, LAxs8n;->lfEweIeJ(Ljava/lang/Object;)Landroid/view/inputmethod/HandwritingGesture;

    move-result-object v0

    invoke-static {v0, v3}, LgFtJR2g0;->vnhhF08tq(Landroid/view/inputmethod/HandwritingGesture;LXWtVkYo;)I

    move-result v6

    goto/16 :goto_f

    :cond_1a
    invoke-static/range {p1 .. p1}, LAxs8n;->fOimT(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1e

    invoke-static/range {p1 .. p1}, LAxs8n;->j8bBm6Bc(Ljava/lang/Object;)Landroid/view/inputmethod/InsertGesture;

    move-result-object v6

    if-nez v0, :cond_1b

    invoke-static {v6}, LAxs8n;->lfEweIeJ(Ljava/lang/Object;)Landroid/view/inputmethod/HandwritingGesture;

    move-result-object v0

    invoke-static {v0, v3}, LgFtJR2g0;->vnhhF08tq(Landroid/view/inputmethod/HandwritingGesture;LXWtVkYo;)I

    move-result v6

    goto/16 :goto_f

    :cond_1b
    invoke-static {v6}, LAxs8n;->v1apS(Landroid/view/inputmethod/InsertGesture;)Landroid/graphics/PointF;

    move-result-object v7

    invoke-static {v7}, LIbZHUkiv;->kYyJL6z(Landroid/graphics/PointF;)J

    move-result-wide v11

    invoke-static {v5, v11, v12, v0}, LIbZHUkiv;->rGxYDgGQl(LJA4Hu;JLKDFtU;)I

    move-result v0

    if-eq v0, v10, :cond_1d

    invoke-virtual {v5}, LJA4Hu;->ul9uLJUM()LOp8KtroR;

    move-result-object v5

    if-eqz v5, :cond_1c

    iget-object v5, v5, LOp8KtroR;->f6rOkeW:LQM13DLl5f;

    invoke-static {v5, v0}, LIbZHUkiv;->v1apS(LQM13DLl5f;I)Z

    move-result v5

    if-ne v5, v13, :cond_1c

    goto :goto_a

    :cond_1c
    invoke-static {v6}, LAxs8n;->nxY6Wnl(Landroid/view/inputmethod/InsertGesture;)Ljava/lang/String;

    move-result-object v5

    new-instance v6, La3E89WuSW;

    invoke-direct {v6, v0, v0}, La3E89WuSW;-><init>(II)V

    new-instance v0, LovfyZe;

    invoke-direct {v0, v5, v13}, LovfyZe;-><init>(Ljava/lang/String;I)V

    new-array v5, v4, [LIMuYOR86;

    aput-object v6, v5, v8

    aput-object v0, v5, v13

    new-instance v0, LGm9Y3Anoa;

    invoke-direct {v0, v5}, LGm9Y3Anoa;-><init>([LIMuYOR86;)V

    invoke-virtual {v3, v0}, LXWtVkYo;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    :cond_1d
    :goto_a
    invoke-static {v6}, LAxs8n;->lfEweIeJ(Ljava/lang/Object;)Landroid/view/inputmethod/HandwritingGesture;

    move-result-object v0

    invoke-static {v0, v3}, LgFtJR2g0;->vnhhF08tq(Landroid/view/inputmethod/HandwritingGesture;LXWtVkYo;)I

    move-result v6

    goto/16 :goto_f

    :cond_1e
    invoke-static/range {p1 .. p1}, LAxs8n;->rhcemTaC(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_28

    invoke-static/range {p1 .. p1}, LAxs8n;->IexGxNR(Ljava/lang/Object;)Landroid/view/inputmethod/RemoveSpaceGesture;

    move-result-object v6

    invoke-virtual {v5}, LJA4Hu;->ul9uLJUM()LOp8KtroR;

    move-result-object v11

    if-eqz v11, :cond_1f

    iget-object v9, v11, LOp8KtroR;->f6rOkeW:LQM13DLl5f;

    :cond_1f
    invoke-static {v6}, LAxs8n;->kYyJL6z(Landroid/view/inputmethod/RemoveSpaceGesture;)Landroid/graphics/PointF;

    move-result-object v11

    invoke-static {v11}, LIbZHUkiv;->kYyJL6z(Landroid/graphics/PointF;)J

    move-result-wide v14

    invoke-static {v6}, LAxs8n;->WfEYtijf(Landroid/view/inputmethod/RemoveSpaceGesture;)Landroid/graphics/PointF;

    move-result-object v11

    move-object/from16 v16, v5

    invoke-static {v11}, LIbZHUkiv;->kYyJL6z(Landroid/graphics/PointF;)J

    move-result-wide v4

    invoke-virtual/range {v16 .. v16}, LJA4Hu;->ezDzCv6()LHCC68jVF;

    move-result-object v11

    if-eqz v9, :cond_20

    iget-object v9, v9, LQM13DLl5f;->whjgU:Lk7lr2I;

    if-nez v11, :cond_21

    :cond_20
    move/from16 v16, v12

    goto :goto_c

    :cond_21
    invoke-interface {v11, v14, v15}, LHCC68jVF;->udFZ2CUi(J)J

    move-result-wide v14

    invoke-interface {v11, v4, v5}, LHCC68jVF;->udFZ2CUi(J)J

    move-result-wide v4

    invoke-static {v9, v14, v15, v0}, LIbZHUkiv;->DeqBrqJkz(Lk7lr2I;JLKDFtU;)I

    move-result v11

    invoke-static {v9, v4, v5, v0}, LIbZHUkiv;->DeqBrqJkz(Lk7lr2I;JLKDFtU;)I

    move-result v0

    if-ne v11, v10, :cond_22

    if-ne v0, v10, :cond_24

    sget-wide v4, LdaAp3zg;->whjgU:J

    move/from16 v16, v12

    goto :goto_d

    :cond_22
    if-ne v0, v10, :cond_23

    goto :goto_b

    :cond_23
    invoke-static {v11, v0}, Ljava/lang/Math;->min(II)I

    move-result v11

    :goto_b
    move v0, v11

    :cond_24
    invoke-virtual {v9, v0}, Lk7lr2I;->UgSSdblux(I)F

    move-result v11

    invoke-virtual {v9, v0}, Lk7lr2I;->whjgU(I)F

    move-result v0

    add-float/2addr v0, v11

    const/high16 v11, 0x40000000    # 2.0f

    div-float/2addr v0, v11

    new-instance v11, LG47j96X;

    shr-long/2addr v14, v12

    long-to-int v14, v14

    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v15

    shr-long/2addr v4, v12

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    invoke-static {v15, v5}, Ljava/lang/Math;->min(FF)F

    move-result v5

    const v15, 0x3dcccccd    # 0.1f

    move/from16 v16, v12

    sub-float v12, v0, v15

    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v14

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    invoke-static {v14, v4}, Ljava/lang/Math;->max(FF)F

    move-result v4

    add-float/2addr v0, v15

    invoke-direct {v11, v5, v12, v4, v0}, LG47j96X;-><init>(FFFF)V

    sget-object v0, Lt78RT;->v1apS:Lw0AmcI;

    invoke-virtual {v9, v11, v8, v0}, Lk7lr2I;->pCMOplmOO(LG47j96X;ILw0AmcI;)J

    move-result-wide v4

    goto :goto_d

    :goto_c
    sget-wide v4, LdaAp3zg;->whjgU:J

    :goto_d
    invoke-static {v4, v5}, LdaAp3zg;->ezDzCv6(J)Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-static {v6}, LAxs8n;->lfEweIeJ(Ljava/lang/Object;)Landroid/view/inputmethod/HandwritingGesture;

    move-result-object v0

    invoke-static {v0, v3}, LgFtJR2g0;->vnhhF08tq(Landroid/view/inputmethod/HandwritingGesture;LXWtVkYo;)I

    move-result v6

    goto :goto_f

    :cond_25
    new-instance v0, LxFIPftT;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v10, v0, LxFIPftT;->ADIKda:I

    new-instance v9, LxFIPftT;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput v10, v9, LxFIPftT;->ADIKda:I

    invoke-static {v4, v5}, LdaAp3zg;->UgSSdblux(J)I

    move-result v11

    invoke-static {v4, v5}, LdaAp3zg;->l844Z(J)I

    move-result v12

    invoke-virtual {v7, v11, v12}, LZmx3Uz2p;->ezDzCv6(II)LZmx3Uz2p;

    move-result-object v7

    iget-object v7, v7, LZmx3Uz2p;->AAWjF6fH:Ljava/lang/String;

    new-instance v11, LeQlr9C;

    const-string v12, "\\s+"

    invoke-direct {v11, v12}, LeQlr9C;-><init>(Ljava/lang/String;)V

    new-instance v12, LLOUczobE;

    const/16 v14, 0x17

    invoke-direct {v12, v0, v14, v9}, LLOUczobE;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v11, v7, v12}, LeQlr9C;->l844Z(Ljava/lang/String;LdLG4I;)Ljava/lang/String;

    move-result-object v7

    iget v0, v0, LxFIPftT;->ADIKda:I

    if-eq v0, v10, :cond_27

    iget v11, v9, LxFIPftT;->ADIKda:I

    if-ne v11, v10, :cond_26

    goto :goto_e

    :cond_26
    shr-long v14, v4, v16

    long-to-int v6, v14

    add-int v10, v6, v0

    add-int/2addr v6, v11

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v11

    invoke-static {v4, v5}, LdaAp3zg;->ul9uLJUM(J)I

    move-result v4

    iget v5, v9, LxFIPftT;->ADIKda:I

    sub-int/2addr v4, v5

    sub-int/2addr v11, v4

    invoke-virtual {v7, v0, v11}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    new-instance v4, La3E89WuSW;

    invoke-direct {v4, v10, v6}, La3E89WuSW;-><init>(II)V

    new-instance v5, LovfyZe;

    invoke-direct {v5, v0, v13}, LovfyZe;-><init>(Ljava/lang/String;I)V

    const/4 v0, 0x2

    new-array v6, v0, [LIMuYOR86;

    aput-object v4, v6, v8

    aput-object v5, v6, v13

    new-instance v0, LGm9Y3Anoa;

    invoke-direct {v0, v6}, LGm9Y3Anoa;-><init>([LIMuYOR86;)V

    invoke-virtual {v3, v0}, LXWtVkYo;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    :cond_27
    :goto_e
    invoke-static {v6}, LAxs8n;->lfEweIeJ(Ljava/lang/Object;)Landroid/view/inputmethod/HandwritingGesture;

    move-result-object v0

    invoke-static {v0, v3}, LgFtJR2g0;->vnhhF08tq(Landroid/view/inputmethod/HandwritingGesture;LXWtVkYo;)I

    move-result v6

    goto :goto_f

    :cond_28
    const/4 v6, 0x2

    :cond_29
    :goto_f
    if-nez v2, :cond_2a

    goto :goto_10

    :cond_2a
    if-eqz v1, :cond_2b

    new-instance v0, LQBrEF;

    const/4 v3, 0x2

    invoke-direct {v0, v2, v6, v3}, LQBrEF;-><init>(Ljava/lang/Object;II)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_2b
    invoke-interface {v2, v6}, Ljava/util/function/IntConsumer;->accept(I)V

    :cond_2c
    :goto_10
    return-void
.end method

.method public final performPrivateCommand(Ljava/lang/String;Landroid/os/Bundle;)Z
    .locals 0

    iget-boolean p0, p0, LBOjgn;->QVd7WzeM:Z

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    :cond_0
    return p0
.end method

.method public final previewHandwritingGesture(Landroid/view/inputmethod/PreviewableHandwritingGesture;Landroid/os/CancellationSignal;)Z
    .locals 7

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x22

    const/4 v2, 0x0

    if-lt v0, v1, :cond_14

    iget-object v0, p0, LBOjgn;->ezDzCv6:LJA4Hu;

    if-eqz v0, :cond_14

    iget-object v1, v0, LJA4Hu;->AAWjF6fH:LZmx3Uz2p;

    if-nez v1, :cond_0

    goto/16 :goto_6

    :cond_0
    invoke-virtual {v0}, LJA4Hu;->ul9uLJUM()LOp8KtroR;

    move-result-object v3

    if-eqz v3, :cond_1

    iget-object v3, v3, LOp8KtroR;->f6rOkeW:LQM13DLl5f;

    iget-object v3, v3, LQM13DLl5f;->f6rOkeW:Lz3U0iR;

    if-eqz v3, :cond_1

    iget-object v3, v3, Lz3U0iR;->f6rOkeW:LZmx3Uz2p;

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    :goto_0
    invoke-virtual {v1, v3}, LZmx3Uz2p;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    goto/16 :goto_6

    :cond_2
    invoke-static {p1}, LAxs8n;->Kw4VCW3(Ljava/lang/Object;)Z

    move-result v1

    const/4 v3, 0x1

    sget-object v4, Lg6ImBxL5;->ADIKda:Lg6ImBxL5;

    iget-object p0, p0, LBOjgn;->ul9uLJUM:LFfwSpBk;

    if-eqz v1, :cond_6

    invoke-static {p1}, LAxs8n;->BeCsUfuE(Ljava/lang/Object;)Landroid/view/inputmethod/SelectGesture;

    move-result-object p1

    if-eqz p0, :cond_12

    invoke-static {p1}, LAxs8n;->efpUr(Landroid/view/inputmethod/SelectGesture;)Landroid/graphics/RectF;

    move-result-object v1

    invoke-static {v1}, LuoUWWh;->VqSO4Lt(Landroid/graphics/RectF;)LG47j96X;

    move-result-object v1

    invoke-static {p1}, LAxs8n;->UgSSdblux(Landroid/view/inputmethod/SelectGesture;)I

    move-result p1

    if-eq p1, v3, :cond_3

    move p1, v2

    goto :goto_1

    :cond_3
    move p1, v3

    :goto_1
    invoke-static {v0, v1, p1}, LIbZHUkiv;->vnhhF08tq(LJA4Hu;LG47j96X;I)J

    move-result-wide v0

    iget-object p1, p0, LFfwSpBk;->ul9uLJUM:LJA4Hu;

    if-eqz p1, :cond_4

    invoke-virtual {p1, v0, v1}, LJA4Hu;->UgSSdblux(J)V

    :cond_4
    iget-object p1, p0, LFfwSpBk;->ul9uLJUM:LJA4Hu;

    if-eqz p1, :cond_5

    sget-wide v5, LdaAp3zg;->whjgU:J

    invoke-virtual {p1, v5, v6}, LJA4Hu;->l844Z(J)V

    :cond_5
    invoke-static {v0, v1}, LdaAp3zg;->ezDzCv6(J)Z

    move-result p1

    if-nez p1, :cond_12

    invoke-virtual {p0, v2}, LFfwSpBk;->rj2oTU(Z)V

    invoke-virtual {p0, v4}, LFfwSpBk;->K9OlLG(Lg6ImBxL5;)V

    goto/16 :goto_5

    :cond_6
    invoke-static {p1}, LAxs8n;->CaRhJh1(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-static {p1}, LAxs8n;->JDp16(Ljava/lang/Object;)Landroid/view/inputmethod/DeleteGesture;

    move-result-object p1

    if-eqz p0, :cond_12

    invoke-static {p1}, LAxs8n;->u7AVZt5(Landroid/view/inputmethod/DeleteGesture;)Landroid/graphics/RectF;

    move-result-object v1

    invoke-static {v1}, LuoUWWh;->VqSO4Lt(Landroid/graphics/RectF;)LG47j96X;

    move-result-object v1

    invoke-static {p1}, LAxs8n;->ul9uLJUM(Landroid/view/inputmethod/DeleteGesture;)I

    move-result p1

    if-eq p1, v3, :cond_7

    move p1, v2

    goto :goto_2

    :cond_7
    move p1, v3

    :goto_2
    invoke-static {v0, v1, p1}, LIbZHUkiv;->vnhhF08tq(LJA4Hu;LG47j96X;I)J

    move-result-wide v0

    iget-object p1, p0, LFfwSpBk;->ul9uLJUM:LJA4Hu;

    if-eqz p1, :cond_8

    invoke-virtual {p1, v0, v1}, LJA4Hu;->l844Z(J)V

    :cond_8
    iget-object p1, p0, LFfwSpBk;->ul9uLJUM:LJA4Hu;

    if-eqz p1, :cond_9

    sget-wide v5, LdaAp3zg;->whjgU:J

    invoke-virtual {p1, v5, v6}, LJA4Hu;->UgSSdblux(J)V

    :cond_9
    invoke-static {v0, v1}, LdaAp3zg;->ezDzCv6(J)Z

    move-result p1

    if-nez p1, :cond_12

    invoke-virtual {p0, v2}, LFfwSpBk;->rj2oTU(Z)V

    invoke-virtual {p0, v4}, LFfwSpBk;->K9OlLG(Lg6ImBxL5;)V

    goto/16 :goto_5

    :cond_a
    invoke-static {p1}, LAxs8n;->krCyMP(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-static {p1}, LAxs8n;->jFnKp(Ljava/lang/Object;)Landroid/view/inputmethod/SelectRangeGesture;

    move-result-object p1

    if-eqz p0, :cond_12

    invoke-static {p1}, LAxs8n;->wG8XtF(Landroid/view/inputmethod/SelectRangeGesture;)Landroid/graphics/RectF;

    move-result-object v1

    invoke-static {v1}, LuoUWWh;->VqSO4Lt(Landroid/graphics/RectF;)LG47j96X;

    move-result-object v1

    invoke-static {p1}, LAxs8n;->OR3ZV9Ue(Landroid/view/inputmethod/SelectRangeGesture;)Landroid/graphics/RectF;

    move-result-object v5

    invoke-static {v5}, LuoUWWh;->VqSO4Lt(Landroid/graphics/RectF;)LG47j96X;

    move-result-object v5

    invoke-static {p1}, LAxs8n;->HFMOOd6dn(Landroid/view/inputmethod/SelectRangeGesture;)I

    move-result p1

    if-eq p1, v3, :cond_b

    move p1, v2

    goto :goto_3

    :cond_b
    move p1, v3

    :goto_3
    invoke-static {v0, v1, v5, p1}, LIbZHUkiv;->O6GpiiET(LJA4Hu;LG47j96X;LG47j96X;I)J

    move-result-wide v0

    iget-object p1, p0, LFfwSpBk;->ul9uLJUM:LJA4Hu;

    if-eqz p1, :cond_c

    invoke-virtual {p1, v0, v1}, LJA4Hu;->UgSSdblux(J)V

    :cond_c
    iget-object p1, p0, LFfwSpBk;->ul9uLJUM:LJA4Hu;

    if-eqz p1, :cond_d

    sget-wide v5, LdaAp3zg;->whjgU:J

    invoke-virtual {p1, v5, v6}, LJA4Hu;->l844Z(J)V

    :cond_d
    invoke-static {v0, v1}, LdaAp3zg;->ezDzCv6(J)Z

    move-result p1

    if-nez p1, :cond_12

    invoke-virtual {p0, v2}, LFfwSpBk;->rj2oTU(Z)V

    invoke-virtual {p0, v4}, LFfwSpBk;->K9OlLG(Lg6ImBxL5;)V

    goto :goto_5

    :cond_e
    invoke-static {p1}, LAxs8n;->tbvUv(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_14

    invoke-static {p1}, LAxs8n;->rDKpR1(Ljava/lang/Object;)Landroid/view/inputmethod/DeleteRangeGesture;

    move-result-object p1

    if-eqz p0, :cond_12

    invoke-static {p1}, LAxs8n;->nccOKIk2y(Landroid/view/inputmethod/DeleteRangeGesture;)Landroid/graphics/RectF;

    move-result-object v1

    invoke-static {v1}, LuoUWWh;->VqSO4Lt(Landroid/graphics/RectF;)LG47j96X;

    move-result-object v1

    invoke-static {p1}, LAxs8n;->nATouEU(Landroid/view/inputmethod/DeleteRangeGesture;)Landroid/graphics/RectF;

    move-result-object v5

    invoke-static {v5}, LuoUWWh;->VqSO4Lt(Landroid/graphics/RectF;)LG47j96X;

    move-result-object v5

    invoke-static {p1}, LAxs8n;->l844Z(Landroid/view/inputmethod/DeleteRangeGesture;)I

    move-result p1

    if-eq p1, v3, :cond_f

    move p1, v2

    goto :goto_4

    :cond_f
    move p1, v3

    :goto_4
    invoke-static {v0, v1, v5, p1}, LIbZHUkiv;->O6GpiiET(LJA4Hu;LG47j96X;LG47j96X;I)J

    move-result-wide v0

    iget-object p1, p0, LFfwSpBk;->ul9uLJUM:LJA4Hu;

    if-eqz p1, :cond_10

    invoke-virtual {p1, v0, v1}, LJA4Hu;->l844Z(J)V

    :cond_10
    iget-object p1, p0, LFfwSpBk;->ul9uLJUM:LJA4Hu;

    if-eqz p1, :cond_11

    sget-wide v5, LdaAp3zg;->whjgU:J

    invoke-virtual {p1, v5, v6}, LJA4Hu;->UgSSdblux(J)V

    :cond_11
    invoke-static {v0, v1}, LdaAp3zg;->ezDzCv6(J)Z

    move-result p1

    if-nez p1, :cond_12

    invoke-virtual {p0, v2}, LFfwSpBk;->rj2oTU(Z)V

    invoke-virtual {p0, v4}, LFfwSpBk;->K9OlLG(Lg6ImBxL5;)V

    :cond_12
    :goto_5
    if-eqz p2, :cond_13

    new-instance p1, LwAO6mxyhJ;

    invoke-direct {p1, v3, p0}, LwAO6mxyhJ;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p2, p1}, Landroid/os/CancellationSignal;->setOnCancelListener(Landroid/os/CancellationSignal$OnCancelListener;)V

    :cond_13
    return v3

    :cond_14
    :goto_6
    return v2
.end method

.method public final reportFullscreenMode(Z)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final requestCursorUpdates(I)Z
    .locals 9

    iget-boolean v0, p0, LBOjgn;->QVd7WzeM:Z

    if-eqz v0, :cond_a

    and-int/lit8 v0, p1, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    and-int/lit8 v3, p1, 0x2

    if-eqz v3, :cond_1

    move v3, v2

    goto :goto_1

    :cond_1
    move v3, v1

    :goto_1
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v5, 0x21

    if-lt v4, v5, :cond_8

    and-int/lit8 v5, p1, 0x10

    if-eqz v5, :cond_2

    move v5, v2

    goto :goto_2

    :cond_2
    move v5, v1

    :goto_2
    and-int/lit8 v6, p1, 0x8

    if-eqz v6, :cond_3

    move v6, v2

    goto :goto_3

    :cond_3
    move v6, v1

    :goto_3
    and-int/lit8 v7, p1, 0x4

    if-eqz v7, :cond_4

    move v7, v2

    goto :goto_4

    :cond_4
    move v7, v1

    :goto_4
    const/16 v8, 0x22

    if-lt v4, v8, :cond_5

    and-int/lit8 p1, p1, 0x20

    if-eqz p1, :cond_5

    move v1, v2

    :cond_5
    if-nez v5, :cond_7

    if-nez v6, :cond_7

    if-nez v7, :cond_7

    if-nez v1, :cond_7

    if-lt v4, v8, :cond_6

    move p1, v2

    move v1, p1

    :goto_5
    move v5, v1

    :goto_6
    move v6, v5

    goto :goto_7

    :cond_6
    move p1, v1

    move v1, v2

    goto :goto_5

    :cond_7
    move p1, v1

    move v1, v7

    goto :goto_7

    :cond_8
    move p1, v1

    move v5, v2

    goto :goto_6

    :goto_7
    iget-object p0, p0, LBOjgn;->f6rOkeW:LgUgBW1mY;

    iget-object p0, p0, LgUgBW1mY;->AAWjF6fH:Ljava/lang/Object;

    check-cast p0, LoObl24;

    iget-object p0, p0, LoObl24;->yzolvGg:Lcl28zKQ;

    iget-object v4, p0, Lcl28zKQ;->ezDzCv6:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iput-boolean v5, p0, Lcl28zKQ;->UgSSdblux:Z

    iput-boolean v6, p0, Lcl28zKQ;->HFMOOd6dn:Z

    iput-boolean v1, p0, Lcl28zKQ;->pCMOplmOO:Z

    iput-boolean p1, p0, Lcl28zKQ;->ADIKda:Z

    if-eqz v0, :cond_9

    iput-boolean v2, p0, Lcl28zKQ;->l844Z:Z

    iget-object p1, p0, Lcl28zKQ;->AAWjF6fH:LTYxuuP;

    if-eqz p1, :cond_9

    invoke-virtual {p0}, Lcl28zKQ;->f6rOkeW()V

    goto :goto_8

    :catchall_0
    move-exception p0

    goto :goto_9

    :cond_9
    :goto_8
    iput-boolean v3, p0, Lcl28zKQ;->ul9uLJUM:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    return v2

    :goto_9
    monitor-exit v4

    throw p0

    :cond_a
    return v0
.end method

.method public final sendKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 1

    iget-boolean v0, p0, LBOjgn;->QVd7WzeM:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, LBOjgn;->f6rOkeW:LgUgBW1mY;

    iget-object p0, p0, LgUgBW1mY;->AAWjF6fH:Ljava/lang/Object;

    check-cast p0, LoObl24;

    iget-object p0, p0, LoObl24;->QVd7WzeM:LDAfRLw;

    invoke-interface {p0}, LDAfRLw;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/inputmethod/BaseInputConnection;

    invoke-virtual {p0, p1}, Landroid/view/inputmethod/BaseInputConnection;->sendKeyEvent(Landroid/view/KeyEvent;)Z

    const/4 p0, 0x1

    return p0

    :cond_0
    return v0
.end method

.method public final setComposingRegion(II)Z
    .locals 2

    iget-boolean v0, p0, LBOjgn;->QVd7WzeM:Z

    if-eqz v0, :cond_0

    new-instance v1, LIrECbSdV;

    invoke-direct {v1, p1, p2}, LIrECbSdV;-><init>(II)V

    invoke-virtual {p0, v1}, LBOjgn;->f6rOkeW(LIMuYOR86;)V

    :cond_0
    return v0
.end method

.method public final setComposingText(Ljava/lang/CharSequence;I)Z
    .locals 2

    iget-boolean v0, p0, LBOjgn;->QVd7WzeM:Z

    if-eqz v0, :cond_0

    new-instance v1, LcldlIlB;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p1, p2}, LcldlIlB;-><init>(Ljava/lang/String;I)V

    invoke-virtual {p0, v1}, LBOjgn;->f6rOkeW(LIMuYOR86;)V

    :cond_0
    return v0
.end method

.method public final setSelection(II)Z
    .locals 1

    iget-boolean v0, p0, LBOjgn;->QVd7WzeM:Z

    if-eqz v0, :cond_0

    new-instance v0, La3E89WuSW;

    invoke-direct {v0, p1, p2}, La3E89WuSW;-><init>(II)V

    invoke-virtual {p0, v0}, LBOjgn;->f6rOkeW(LIMuYOR86;)V

    const/4 p0, 0x1

    return p0

    :cond_0
    return v0
.end method

.method public final whjgU()Z
    .locals 3

    iget v0, p0, LBOjgn;->UgSSdblux:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, LBOjgn;->UgSSdblux:I

    if-nez v0, :cond_0

    iget-object v0, p0, LBOjgn;->AAWjF6fH:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v2, p0, LBOjgn;->f6rOkeW:LgUgBW1mY;

    iget-object v2, v2, LgUgBW1mY;->AAWjF6fH:Ljava/lang/Object;

    check-cast v2, LoObl24;

    iget-object v2, v2, LoObl24;->ezDzCv6:LdLG4I;

    invoke-interface {v2, v1}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    :cond_0
    iget p0, p0, LBOjgn;->UgSSdblux:I

    if-lez p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.class public final LSFHymAY;
.super LVpuE4n;
.source "SourceFile"

# interfaces
.implements LdLG4I;


# instance fields
.field public final synthetic AAWjF6fH:I

.field public final synthetic ETXmI:Ljava/lang/Object;

.field public final synthetic QVd7WzeM:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 0

    iput p2, p0, LSFHymAY;->AAWjF6fH:I

    iput-object p1, p0, LSFHymAY;->QVd7WzeM:Ljava/lang/Object;

    iput-object p3, p0, LSFHymAY;->ETXmI:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, LVpuE4n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    iget v1, v0, LSFHymAY;->AAWjF6fH:I

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x1

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lz8QOJ;

    iget-object v5, v0, LSFHymAY;->QVd7WzeM:Ljava/lang/Object;

    check-cast v5, LuOT3x3828;

    iget-object v0, v0, LSFHymAY;->ETXmI:Ljava/lang/Object;

    check-cast v0, LmOlGMz0;

    iget v0, v0, LmOlGMz0;->LjzdkTaiR:F

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v5}, Lz8QOJ;->whjgU(Lz8QOJ;LuOT3x3828;)V

    iget-wide v6, v5, LuOT3x3828;->yzolvGg:J

    invoke-static {v2, v3, v6, v7}, LLk9JHt1hY;->ezDzCv6(JJ)J

    move-result-wide v1

    invoke-virtual {v5, v1, v2, v0, v4}, LuOT3x3828;->IlzY9q(JFLdLG4I;)V

    sget-object v0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object v0

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, LJduPnt;

    iget-object v2, v0, LSFHymAY;->ETXmI:Ljava/lang/Object;

    check-cast v2, LHZG6iE9;

    iget-object v0, v0, LSFHymAY;->QVd7WzeM:Ljava/lang/Object;

    check-cast v0, LVJuqY7Vsp;

    iget-boolean v3, v0, LVJuqY7Vsp;->QVd7WzeM:Z

    if-nez v3, :cond_1

    iget-object v1, v1, LJduPnt;->f6rOkeW:LfQrfCTWK;

    invoke-interface {v1}, LfQrfCTWK;->HFMOOd6dn()LjS1gP9Y;

    move-result-object v1

    iput-object v2, v0, LVJuqY7Vsp;->yzolvGg:LHZG6iE9;

    iget-object v3, v0, LVJuqY7Vsp;->ETXmI:LjS1gP9Y;

    if-nez v3, :cond_0

    iput-object v1, v0, LVJuqY7Vsp;->ETXmI:LjS1gP9Y;

    invoke-virtual {v1, v0}, LjS1gP9Y;->f6rOkeW(LEOXWlpXA;)V

    goto :goto_0

    :cond_0
    iget-object v1, v1, LjS1gP9Y;->ul9uLJUM:LmKzeS6D9;

    sget-object v3, LmKzeS6D9;->QVd7WzeM:LmKzeS6D9;

    invoke-virtual {v1, v3}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v1

    if-ltz v1, :cond_1

    iget-object v1, v0, LVJuqY7Vsp;->AAWjF6fH:LtjtcvTYgF;

    new-instance v3, LVyPP7qkcd;

    invoke-direct {v3, v0, v2, v6}, LVyPP7qkcd;-><init>(LVJuqY7Vsp;LHZG6iE9;I)V

    new-instance v0, LI5TUgJER;

    const v2, 0x4f523a4f

    invoke-direct {v0, v3, v6, v2}, LI5TUgJER;-><init>(Ljava/lang/Object;ZI)V

    invoke-virtual {v1, v0}, LtjtcvTYgF;->wG8XtF(LHZG6iE9;)V

    :cond_1
    :goto_0
    sget-object v0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object v0

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Lz8QOJ;

    iget-object v2, v0, LSFHymAY;->QVd7WzeM:Ljava/lang/Object;

    check-cast v2, LuOT3x3828;

    iget-object v0, v0, LSFHymAY;->ETXmI:Ljava/lang/Object;

    check-cast v0, LGUiMMBAIX;

    iget-object v5, v0, LGUiMMBAIX;->Nz1TwXGk:LmJxlXbh;

    const/4 v6, 0x4

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lz8QOJ;->VqSO4Lt(Lz8QOJ;LuOT3x3828;IILdLG4I;I)V

    sget-object v0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object v0

    :pswitch_2
    sget-object v1, LRHta768t;->f6rOkeW:LRHta768t;

    move-object/from16 v7, p1

    check-cast v7, Ljava/lang/Throwable;

    iget-object v2, v0, LSFHymAY;->QVd7WzeM:Ljava/lang/Object;

    check-cast v2, LmJxlXbh;

    invoke-virtual {v2, v7}, LmJxlXbh;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v0, LSFHymAY;->ETXmI:Ljava/lang/Object;

    check-cast v0, Lhp;

    iget-object v0, v0, Lhp;->ETXmI:Ljava/lang/Object;

    move-object v8, v0

    check-cast v8, LaUIWPV;

    invoke-virtual {v8, v7, v5}, LaUIWPV;->pCMOplmOO(Ljava/lang/Throwable;Z)Z

    :cond_2
    invoke-virtual {v8}, LaUIWPV;->l844Z()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LHE9oo0;->f6rOkeW(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    check-cast v0, LIC8O9;

    iget-object v0, v0, LIC8O9;->whjgU:LHCQru4;

    if-nez v7, :cond_3

    new-instance v2, Ljava/util/concurrent/CancellationException;

    const-string v3, "DataStore scope was cancelled before updateData could complete"

    invoke-direct {v2, v3}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    move-object v2, v7

    :goto_1
    new-instance v3, LXVygzJb0X;

    invoke-direct {v3, v2, v5}, LXVygzJb0X;-><init>(Ljava/lang/Throwable;Z)V

    invoke-virtual {v0, v3}, LGrnGlHY1B;->UhKhm3qDn(Ljava/lang/Object;)Z

    move-object v0, v1

    goto :goto_2

    :cond_4
    move-object v0, v4

    :goto_2
    if-nez v0, :cond_2

    return-object v1

    :pswitch_3
    move-object/from16 v9, p1

    check-cast v9, LxAsA5xTty;

    iget-object v1, v0, LSFHymAY;->QVd7WzeM:Ljava/lang/Object;

    check-cast v1, LUMFWM;

    iget-object v4, v1, LUMFWM;->LjzdkTaiR:LvIwlDUz;

    iget-object v4, v4, LvIwlDUz;->wZgCypW:LrDGEZzxE;

    invoke-virtual {v4}, LrDGEZzxE;->HFMOOd6dn()I

    move-result v4

    if-lez v4, :cond_8

    iput-boolean v6, v9, LxAsA5xTty;->ADIKda:Z

    iget-object v4, v9, LxAsA5xTty;->ETXmI:Lv9ecn1GaI;

    invoke-virtual {v4}, Lv9ecn1GaI;->DVehOvVpO()LHCC68jVF;

    move-result-object v6

    iget-wide v7, v9, LxAsA5xTty;->AAWjF6fH:J

    const-wide v10, 0x7fffffff7fffffffL

    invoke-static {v7, v8, v10, v11}, LLk9JHt1hY;->f6rOkeW(JJ)Z

    move-result v7

    if-eqz v7, :cond_5

    invoke-interface {v6, v2, v3}, LHCC68jVF;->rj2oTU(J)J

    move-result-wide v2

    invoke-static {v2, v3}, LAzTh91e;->EdgpIq(J)J

    move-result-wide v2

    iput-wide v2, v9, LxAsA5xTty;->AAWjF6fH:J

    invoke-interface {v6}, LHCC68jVF;->K9OlLG()J

    move-result-wide v2

    iput-wide v2, v9, LxAsA5xTty;->QVd7WzeM:J

    :cond_5
    invoke-virtual {v4}, Lv9ecn1GaI;->jaf6vzc1U()LMKA2OqNGg;

    move-result-object v2

    iget-object v2, v2, LMKA2OqNGg;->DeqBrqJkz:LNLYXu;

    invoke-virtual {v2}, LNLYXu;->whjgU()V

    invoke-interface {v6}, LHCC68jVF;->K9OlLG()J

    move-result-wide v2

    iget-object v0, v0, LSFHymAY;->ETXmI:Ljava/lang/Object;

    check-cast v0, LvIwlDUz;

    iget-object v0, v0, LvIwlDUz;->LyrUgTu:LJ0ipPBO;

    const/16 v4, 0x20

    shr-long v6, v2, v4

    long-to-int v13, v6

    const-wide v6, 0xffffffffL

    and-long/2addr v2, v6

    long-to-int v14, v2

    sget-object v2, Landroidx/compose/ui/layout/BJ6if9D7;->whjgU:[Lkn8ISw6;

    array-length v3, v2

    move v4, v5

    :goto_3
    if-ge v4, v3, :cond_7

    aget-object v6, v2, v4

    invoke-virtual {v0, v6}, LJ0ipPBO;->HFMOOd6dn(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v7, LcZAFr;

    move-object v8, v6

    check-cast v8, Ln65jxs8Go;

    iget-object v10, v8, Ln65jxs8Go;->ezDzCv6:Lkq5AXGIj;

    iget-wide v11, v7, LcZAFr;->pCMOplmOO:J

    invoke-static/range {v9 .. v14}, Landroidx/compose/ui/layout/BJ6if9D7;->f6rOkeW(LxAsA5xTty;Lkq5AXGIj;JII)V

    iget-object v8, v7, LcZAFr;->whjgU:LV5wTnZ;

    invoke-virtual {v8}, LV5wTnZ;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    if-eqz v8, :cond_6

    iget-object v10, v7, LcZAFr;->UgSSdblux:Lkq5AXGIj;

    iget-wide v11, v7, LcZAFr;->AAWjF6fH:J

    invoke-static/range {v9 .. v14}, Landroidx/compose/ui/layout/BJ6if9D7;->f6rOkeW(LxAsA5xTty;Lkq5AXGIj;JII)V

    iget-object v10, v7, LcZAFr;->HFMOOd6dn:Lkq5AXGIj;

    iget-wide v11, v7, LcZAFr;->QVd7WzeM:J

    invoke-static/range {v9 .. v14}, Landroidx/compose/ui/layout/BJ6if9D7;->f6rOkeW(LxAsA5xTty;Lkq5AXGIj;JII)V

    :cond_6
    check-cast v6, Ln65jxs8Go;

    iget-object v10, v6, Ln65jxs8Go;->ul9uLJUM:Lkq5AXGIj;

    iget-wide v11, v7, LcZAFr;->ADIKda:J

    invoke-static/range {v9 .. v14}, Landroidx/compose/ui/layout/BJ6if9D7;->f6rOkeW(LxAsA5xTty;Lkq5AXGIj;JII)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    :cond_7
    iget-object v0, v1, LUMFWM;->LjzdkTaiR:LvIwlDUz;

    iget-object v0, v0, LvIwlDUz;->K9OlLG:LV4v3QFHZ;

    invoke-virtual {v0}, LV4v3QFHZ;->pCMOplmOO()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v1, LUMFWM;->LjzdkTaiR:LvIwlDUz;

    iget-object v0, v0, LvIwlDUz;->K9OlLG:LV4v3QFHZ;

    iget-object v2, v0, LV4v3QFHZ;->f6rOkeW:[Ljava/lang/Object;

    iget v0, v0, LV4v3QFHZ;->whjgU:I

    :goto_4
    if-ge v5, v0, :cond_8

    aget-object v3, v2, v5

    check-cast v3, LbcOBOeMNL;

    iget-object v4, v1, LUMFWM;->LjzdkTaiR:LvIwlDUz;

    iget-object v4, v4, LvIwlDUz;->VqSO4Lt:Lku1nCC8J;

    invoke-virtual {v4, v5}, Lku1nCC8J;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkq5AXGIj;

    invoke-interface {v3}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/Rect;

    invoke-virtual {v4}, Lkq5AXGIj;->whjgU()LBlRTkdT;

    move-result-object v6

    iget v7, v3, Landroid/graphics/Rect;->left:I

    int-to-float v7, v7

    invoke-virtual {v9, v6, v7}, LxAsA5xTty;->whjgU(LBlRTkdT;F)V

    invoke-virtual {v4}, Lkq5AXGIj;->ul9uLJUM()LBlRTkdT;

    move-result-object v6

    iget v7, v3, Landroid/graphics/Rect;->top:I

    int-to-float v7, v7

    invoke-virtual {v9, v6, v7}, LxAsA5xTty;->whjgU(LBlRTkdT;F)V

    invoke-virtual {v4}, Lkq5AXGIj;->ezDzCv6()LBlRTkdT;

    move-result-object v6

    iget v7, v3, Landroid/graphics/Rect;->right:I

    int-to-float v7, v7

    invoke-virtual {v9, v6, v7}, LxAsA5xTty;->whjgU(LBlRTkdT;F)V

    invoke-virtual {v4}, Lkq5AXGIj;->f6rOkeW()LBlRTkdT;

    move-result-object v4

    iget v3, v3, Landroid/graphics/Rect;->bottom:I

    int-to-float v3, v3

    invoke-virtual {v9, v4, v3}, LxAsA5xTty;->whjgU(LBlRTkdT;F)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_4

    :cond_8
    sget-object v0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object v0

    :pswitch_4
    move-object/from16 v1, p1

    check-cast v1, Landroid/view/MotionEvent;

    iget-object v2, v0, LSFHymAY;->ETXmI:Ljava/lang/Object;

    check-cast v2, LqEHlM0;

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v3

    if-nez v3, :cond_a

    iget-object v0, v0, LSFHymAY;->QVd7WzeM:Ljava/lang/Object;

    check-cast v0, Lhp;

    invoke-virtual {v2}, LqEHlM0;->pCMOplmOO()LdLG4I;

    move-result-object v2

    check-cast v2, LJdAbfZ;

    invoke-virtual {v2, v1}, LJdAbfZ;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_9

    sget-object v1, LU7tpG;->AAWjF6fH:LU7tpG;

    goto :goto_5

    :cond_9
    sget-object v1, LU7tpG;->QVd7WzeM:LU7tpG;

    :goto_5
    iput-object v1, v0, Lhp;->QVd7WzeM:Ljava/lang/Object;

    goto :goto_6

    :cond_a
    invoke-virtual {v2}, LqEHlM0;->pCMOplmOO()LdLG4I;

    move-result-object v0

    check-cast v0, LJdAbfZ;

    invoke-virtual {v0, v1}, LJdAbfZ;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_6
    sget-object v0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object v0

    :pswitch_5
    sget-object v1, LRHta768t;->f6rOkeW:LRHta768t;

    move-object/from16 v2, p1

    check-cast v2, Ljava/lang/String;

    iget-object v3, v0, LSFHymAY;->QVd7WzeM:Ljava/lang/Object;

    check-cast v3, Ljava/io/File;

    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_c

    iget-object v0, v0, LSFHymAY;->ETXmI:Ljava/lang/Object;

    check-cast v0, Lj02jqM;

    iget-object v2, v0, Lj02jqM;->LyrUgTu:LaUIWPV;

    invoke-interface {v2, v1}, LCvKsq;->qLct9R1Ik(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, LpwbvDoc;

    if-nez v3, :cond_b

    check-cast v2, LRHta768t;

    goto :goto_7

    :cond_b
    new-instance v2, LYxwFqnhGZ;

    const/16 v3, 0xa

    invoke-direct {v2, v0, v4, v3}, LYxwFqnhGZ;-><init>(Ljava/lang/Object;LSkjdi;I)V

    sget-object v0, LeNIMli;->ADIKda:LeNIMli;

    invoke-static {v0, v2}, LkpF3wsvz;->M2b6zB(LURTwCe9Pt;LHZG6iE9;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LHE9oo0;

    iget-object v0, v0, LHE9oo0;->f6rOkeW:Ljava/lang/Object;

    :cond_c
    :goto_7
    return-object v1

    :pswitch_6
    move-object/from16 v1, p1

    check-cast v1, Landroid/view/View;

    iget-object v2, v0, LSFHymAY;->QVd7WzeM:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getNextFocusForwardId()I

    move-result v3

    new-instance v7, LjHGTk;

    invoke-direct {v7, v3, v6}, LjHGTk;-><init>(II)V

    move-object v3, v4

    :goto_8
    invoke-static {v1, v7, v3}, LgFtJR2g0;->udFZ2CUi(Landroid/view/View;LdLG4I;Landroid/view/View;)Landroid/view/View;

    move-result-object v3

    if-nez v3, :cond_f

    if-ne v1, v2, :cond_d

    goto :goto_9

    :cond_d
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    if-eqz v3, :cond_10

    instance-of v8, v3, Landroid/view/View;

    if-nez v8, :cond_e

    goto :goto_a

    :cond_e
    check-cast v3, Landroid/view/View;

    move-object v15, v3

    move-object v3, v1

    move-object v1, v15

    goto :goto_8

    :cond_f
    :goto_9
    move-object v4, v3

    :cond_10
    :goto_a
    iget-object v0, v0, LSFHymAY;->ETXmI:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    if-ne v4, v0, :cond_11

    move v5, v6

    :cond_11
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_7
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Throwable;

    iget-object v2, v0, LSFHymAY;->QVd7WzeM:Ljava/lang/Object;

    check-cast v2, Lzf7veNueC;

    if-eqz v1, :cond_13

    instance-of v0, v1, Ljava/util/concurrent/CancellationException;

    if-eqz v0, :cond_12

    iput-boolean v6, v2, Lzf7veNueC;->ul9uLJUM:Z

    iget-object v0, v2, Lzf7veNueC;->whjgU:LoPOnE;

    if-eqz v0, :cond_14

    iget-object v0, v0, LoPOnE;->AAWjF6fH:LghX2LU;

    invoke-virtual {v0, v6}, Lwbwxu;->cancel(Z)Z

    move-result v0

    if-eqz v0, :cond_14

    iput-object v4, v2, Lzf7veNueC;->f6rOkeW:Ljava/lang/Object;

    iput-object v4, v2, Lzf7veNueC;->whjgU:LoPOnE;

    iput-object v4, v2, Lzf7veNueC;->ezDzCv6:LrdU0H;

    goto :goto_b

    :cond_12
    invoke-virtual {v2, v1}, Lzf7veNueC;->whjgU(Ljava/lang/Throwable;)V

    goto :goto_b

    :cond_13
    iget-object v0, v0, LSFHymAY;->ETXmI:Ljava/lang/Object;

    check-cast v0, LxlF9P6c5u;

    invoke-virtual {v0}, LxlF9P6c5u;->ezDzCv6()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Lzf7veNueC;->f6rOkeW(Ljava/lang/Object;)V

    :cond_14
    :goto_b
    sget-object v0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object v0

    :pswitch_8
    move-object/from16 v1, p1

    check-cast v1, Lz8QOJ;

    iget-object v2, v0, LSFHymAY;->QVd7WzeM:Ljava/lang/Object;

    check-cast v2, LuOT3x3828;

    iget-object v0, v0, LSFHymAY;->ETXmI:Ljava/lang/Object;

    check-cast v0, LYxwxy7kq;

    iget-object v5, v0, LYxwxy7kq;->LjzdkTaiR:LdLG4I;

    const/4 v6, 0x4

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lz8QOJ;->VqSO4Lt(Lz8QOJ;LuOT3x3828;IILdLG4I;I)V

    sget-object v0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object v0

    :pswitch_9
    move-object/from16 v1, p1

    check-cast v1, LxxxBs8;

    iget-object v2, v0, LSFHymAY;->QVd7WzeM:Ljava/lang/Object;

    check-cast v2, LMKA2OqNGg;

    iget-object v0, v0, LSFHymAY;->ETXmI:Ljava/lang/Object;

    check-cast v0, LxxxBs8;

    invoke-interface {v1, v0}, LxxxBs8;->l844Z(LxxxBs8;)LxxxBs8;

    move-result-object v0

    invoke-virtual {v2, v0}, LMKA2OqNGg;->M2b6zB(LxxxBs8;)V

    sget-object v0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object v0

    :pswitch_a
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Throwable;

    iget-object v1, v0, LSFHymAY;->QVd7WzeM:Ljava/lang/Object;

    check-cast v1, LlcJCxw9yq;

    iget-object v1, v1, LlcJCxw9yq;->AAWjF6fH:Ljava/lang/Object;

    check-cast v1, Landroid/view/Choreographer;

    iget-object v0, v0, LSFHymAY;->ETXmI:Ljava/lang/Object;

    check-cast v0, LlKyJKk;

    invoke-virtual {v1, v0}, Landroid/view/Choreographer;->removeFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    sget-object v0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object v0

    :pswitch_b
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Throwable;

    iget-object v1, v0, LSFHymAY;->QVd7WzeM:Ljava/lang/Object;

    check-cast v1, LXAZyRP;

    iget-object v0, v0, LSFHymAY;->ETXmI:Ljava/lang/Object;

    check-cast v0, LlKyJKk;

    iget-object v2, v1, LXAZyRP;->yzolvGg:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v1, v1, LXAZyRP;->wZgCypW:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    sget-object v0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :pswitch_c
    move-object/from16 v1, p1

    check-cast v1, LHSWWpyqj;

    iget-object v1, v0, LSFHymAY;->QVd7WzeM:Ljava/lang/Object;

    check-cast v1, LT9qRd;

    iget-object v0, v0, LSFHymAY;->ETXmI:Ljava/lang/Object;

    check-cast v0, LluC5pdV;

    invoke-virtual {v1, v0}, LT9qRd;->setPositionProvider(LluC5pdV;)V

    invoke-virtual {v1}, LT9qRd;->wZgCypW()V

    new-instance v0, Lw1NvmIpT;

    invoke-direct {v0, v5}, Lw1NvmIpT;-><init>(I)V

    return-object v0

    :pswitch_d
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Throwable;

    iget-object v1, v0, LSFHymAY;->QVd7WzeM:Ljava/lang/Object;

    check-cast v1, LGyo9JZP;

    iget-object v2, v1, LGyo9JZP;->ezDzCv6:Ljava/lang/Object;

    monitor-enter v2

    :try_start_1
    iput-boolean v6, v1, LGyo9JZP;->l844Z:Z

    iget-object v3, v1, LGyo9JZP;->ul9uLJUM:Lvu2EyTO;

    iget-object v6, v3, Lvu2EyTO;->ADIKda:[Ljava/lang/Object;

    iget v3, v3, Lvu2EyTO;->QVd7WzeM:I

    :goto_c
    if-ge v5, v3, :cond_16

    aget-object v7, v6, v5

    check-cast v7, LUFKo8SZMw;

    invoke-virtual {v7}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LpdhRcV;

    if-eqz v7, :cond_15

    iget-object v8, v7, LpdhRcV;->whjgU:LBOjgn;

    if-eqz v8, :cond_15

    invoke-virtual {v8}, LBOjgn;->closeConnection()V

    iput-object v4, v7, LpdhRcV;->whjgU:LBOjgn;

    :cond_15
    add-int/lit8 v5, v5, 0x1

    goto :goto_c

    :catchall_1
    move-exception v0

    goto :goto_d

    :cond_16
    iget-object v1, v1, LGyo9JZP;->ul9uLJUM:Lvu2EyTO;

    invoke-virtual {v1}, Lvu2EyTO;->ADIKda()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v2

    iget-object v0, v0, LSFHymAY;->ETXmI:Ljava/lang/Object;

    check-cast v0, LXvJm1Q0P;

    iget-object v0, v0, LXvJm1Q0P;->AAWjF6fH:LcpHdmv;

    iget-object v1, v0, LcpHdmv;->whjgU:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1, v4}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v0, v0, LcpHdmv;->f6rOkeW:LvA1EI7;

    invoke-interface {v0}, LvA1EI7;->ul9uLJUM()V

    sget-object v0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object v0

    :goto_d
    monitor-exit v2

    throw v0

    :pswitch_e
    move-object/from16 v1, p1

    check-cast v1, LumLoksz;

    new-instance v1, LGyo9JZP;

    iget-object v2, v0, LSFHymAY;->QVd7WzeM:Ljava/lang/Object;

    check-cast v2, LoObl24;

    new-instance v3, LXLz1l;

    iget-object v0, v0, LSFHymAY;->ETXmI:Ljava/lang/Object;

    check-cast v0, LXvJm1Q0P;

    invoke-direct {v3, v5, v0}, LXLz1l;-><init>(ILjava/lang/Object;)V

    invoke-direct {v1, v2, v3}, LGyo9JZP;-><init>(LoObl24;LXLz1l;)V

    return-object v1

    :pswitch_f
    move-object/from16 v1, p1

    check-cast v1, LHSWWpyqj;

    iget-object v1, v0, LSFHymAY;->QVd7WzeM:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    iget-object v0, v0, LSFHymAY;->ETXmI:Ljava/lang/Object;

    check-cast v0, Lcqk7wOl6;

    invoke-virtual {v2, v0}, Landroid/content/Context;->registerComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    new-instance v2, LfnUWUq;

    invoke-direct {v2, v1, v6, v0}, LfnUWUq;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    return-object v2

    :pswitch_10
    move-object/from16 v1, p1

    check-cast v1, LHSWWpyqj;

    iget-object v1, v0, LSFHymAY;->QVd7WzeM:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    iget-object v0, v0, LSFHymAY;->ETXmI:Ljava/lang/Object;

    check-cast v0, LIFt6pd9;

    invoke-virtual {v2, v0}, Landroid/content/Context;->registerComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    new-instance v2, LfnUWUq;

    invoke-direct {v2, v1, v5, v0}, LfnUWUq;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

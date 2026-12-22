.class public final LoObl24;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final AAWjF6fH:Ljava/util/ArrayList;

.field public ADIKda:LVgWOo3NpF;

.field public ETXmI:Landroid/graphics/Rect;

.field public HFMOOd6dn:LKDFtU;

.field public final QVd7WzeM:LDAfRLw;

.field public UgSSdblux:LFfwSpBk;

.field public ezDzCv6:LdLG4I;

.field public final f6rOkeW:Landroid/view/View;

.field public l844Z:LJA4Hu;

.field public pCMOplmOO:LTYxuuP;

.field public ul9uLJUM:LdLG4I;

.field public final whjgU:LkhwFzL;

.field public final yzolvGg:Lcl28zKQ;


# direct methods
.method public constructor <init>(Landroid/view/View;LMCyXLp;LkhwFzL;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LoObl24;->f6rOkeW:Landroid/view/View;

    iput-object p3, p0, LoObl24;->whjgU:LkhwFzL;

    new-instance p1, LqvLrDS;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, LqvLrDS;-><init>(I)V

    iput-object p1, p0, LoObl24;->ezDzCv6:LdLG4I;

    new-instance p1, LqvLrDS;

    const/4 v1, 0x2

    invoke-direct {p1, v1}, LqvLrDS;-><init>(I)V

    iput-object p1, p0, LoObl24;->ul9uLJUM:LdLG4I;

    new-instance p1, LTYxuuP;

    sget-wide v1, LdaAp3zg;->whjgU:J

    const/4 v3, 0x4

    const-string v4, ""

    invoke-direct {p1, v3, v1, v2, v4}, LTYxuuP;-><init>(IJLjava/lang/String;)V

    iput-object p1, p0, LoObl24;->pCMOplmOO:LTYxuuP;

    sget-object p1, LVgWOo3NpF;->HFMOOd6dn:LVgWOo3NpF;

    iput-object p1, p0, LoObl24;->ADIKda:LVgWOo3NpF;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, LoObl24;->AAWjF6fH:Ljava/util/ArrayList;

    new-instance p1, LN2FX9;

    invoke-direct {p1, v0, p0}, LN2FX9;-><init>(ILjava/lang/Object;)V

    sget-object v0, LJLpte67F;->QVd7WzeM:LJLpte67F;

    invoke-static {v0, p1}, Lt4;->qLct9R1Ik(LJLpte67F;LOeH2scV0n;)LDAfRLw;

    move-result-object p1

    iput-object p1, p0, LoObl24;->QVd7WzeM:LDAfRLw;

    new-instance p1, Lcl28zKQ;

    invoke-direct {p1, p2, p3}, Lcl28zKQ;-><init>(LMCyXLp;LkhwFzL;)V

    iput-object p1, p0, LoObl24;->yzolvGg:Lcl28zKQ;

    return-void
.end method


# virtual methods
.method public final f6rOkeW(Landroid/view/inputmethod/EditorInfo;)LBOjgn;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, LoObl24;->pCMOplmOO:LTYxuuP;

    iget-object v3, v2, LTYxuuP;->f6rOkeW:LZmx3Uz2p;

    iget-object v3, v3, LZmx3Uz2p;->AAWjF6fH:Ljava/lang/String;

    iget-wide v4, v2, LTYxuuP;->whjgU:J

    iget-object v2, v0, LoObl24;->ADIKda:LVgWOo3NpF;

    iget v6, v2, LVgWOo3NpF;->l844Z:I

    iget v7, v2, LVgWOo3NpF;->ul9uLJUM:I

    iget-boolean v8, v2, LVgWOo3NpF;->f6rOkeW:Z

    const/4 v10, 0x4

    const/4 v11, 0x5

    const/4 v13, 0x7

    const/4 v14, 0x6

    const/4 v15, 0x3

    const/4 v12, 0x2

    const/4 v9, 0x1

    if-ne v6, v9, :cond_1

    if-eqz v8, :cond_0

    :goto_0
    move v6, v14

    goto :goto_1

    :cond_0
    const/4 v6, 0x0

    goto :goto_1

    :cond_1
    if-nez v6, :cond_2

    move v6, v9

    goto :goto_1

    :cond_2
    if-ne v6, v12, :cond_3

    move v6, v12

    goto :goto_1

    :cond_3
    if-ne v6, v14, :cond_4

    move v6, v11

    goto :goto_1

    :cond_4
    if-ne v6, v11, :cond_5

    move v6, v13

    goto :goto_1

    :cond_5
    if-ne v6, v15, :cond_6

    move v6, v15

    goto :goto_1

    :cond_6
    if-ne v6, v10, :cond_7

    move v6, v10

    goto :goto_1

    :cond_7
    if-ne v6, v13, :cond_20

    goto :goto_0

    :goto_1
    iput v6, v1, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    iget-object v6, v2, LVgWOo3NpF;->UgSSdblux:LA92Mc;

    sget-object v13, LA92Mc;->QVd7WzeM:LA92Mc;

    invoke-static {v6, v13}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_8

    const/4 v13, 0x0

    iput-object v13, v1, Landroid/view/inputmethod/EditorInfo;->hintLocales:Landroid/os/LocaleList;

    goto :goto_3

    :cond_8
    new-instance v13, Ljava/util/ArrayList;

    const/16 v14, 0xa

    invoke-static {v6, v14}, LvughN;->nRQYckxJL(Ljava/lang/Iterable;I)I

    move-result v14

    invoke-direct {v13, v14}, Ljava/util/ArrayList;-><init>(I)V

    iget-object v6, v6, LA92Mc;->ADIKda:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_9

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LeW4MH2i;

    iget-object v14, v14, LeW4MH2i;->f6rOkeW:Ljava/util/Locale;

    invoke-virtual {v13, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_9
    const/4 v14, 0x0

    new-array v6, v14, [Ljava/util/Locale;

    invoke-virtual {v13, v6}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [Ljava/util/Locale;

    array-length v13, v6

    invoke-static {v6, v13}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [Ljava/util/Locale;

    new-instance v13, Landroid/os/LocaleList;

    invoke-direct {v13, v6}, Landroid/os/LocaleList;-><init>([Ljava/util/Locale;)V

    iput-object v13, v1, Landroid/view/inputmethod/EditorInfo;->hintLocales:Landroid/os/LocaleList;

    :goto_3
    const/16 v6, 0x8

    if-ne v7, v9, :cond_a

    :goto_4
    move v10, v9

    goto :goto_5

    :cond_a
    if-ne v7, v12, :cond_b

    iget v10, v1, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    const/high16 v11, -0x80000000

    or-int/2addr v10, v11

    iput v10, v1, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    goto :goto_4

    :cond_b
    if-ne v7, v15, :cond_c

    move v10, v12

    goto :goto_5

    :cond_c
    if-ne v7, v10, :cond_d

    move v10, v15

    goto :goto_5

    :cond_d
    if-ne v7, v11, :cond_e

    const/16 v10, 0x11

    goto :goto_5

    :cond_e
    const/4 v10, 0x6

    if-ne v7, v10, :cond_f

    const/16 v10, 0x21

    goto :goto_5

    :cond_f
    const/4 v10, 0x7

    if-ne v7, v10, :cond_10

    const/16 v10, 0x81

    goto :goto_5

    :cond_10
    if-ne v7, v6, :cond_11

    const/16 v10, 0x12

    goto :goto_5

    :cond_11
    const/16 v10, 0x9

    if-ne v7, v10, :cond_1f

    const/16 v10, 0x2002

    :goto_5
    iput v10, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    if-nez v8, :cond_12

    and-int/lit8 v8, v10, 0x1

    if-ne v8, v9, :cond_12

    const/high16 v8, 0x20000

    or-int/2addr v8, v10

    iput v8, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    iget v8, v2, LVgWOo3NpF;->l844Z:I

    if-ne v8, v9, :cond_12

    iget v8, v1, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    const/high16 v10, 0x40000000    # 2.0f

    or-int/2addr v8, v10

    iput v8, v1, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    :cond_12
    iget v8, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    and-int/lit8 v10, v8, 0x1

    if-ne v10, v9, :cond_16

    iget v10, v2, LVgWOo3NpF;->whjgU:I

    if-ne v10, v9, :cond_13

    or-int/lit16 v8, v8, 0x1000

    iput v8, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    goto :goto_6

    :cond_13
    if-ne v10, v12, :cond_14

    or-int/lit16 v8, v8, 0x2000

    iput v8, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    goto :goto_6

    :cond_14
    if-ne v10, v15, :cond_15

    or-int/lit16 v8, v8, 0x4000

    iput v8, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    :cond_15
    :goto_6
    iget-boolean v2, v2, LVgWOo3NpF;->ezDzCv6:Z

    if-eqz v2, :cond_16

    iget v2, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    const v8, 0x8000

    or-int/2addr v2, v8

    iput v2, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    :cond_16
    sget v2, LdaAp3zg;->ezDzCv6:I

    const/16 v2, 0x20

    shr-long v10, v4, v2

    long-to-int v2, v10

    iput v2, v1, Landroid/view/inputmethod/EditorInfo;->initialSelStart:I

    const-wide v10, 0xffffffffL

    and-long/2addr v4, v10

    long-to-int v2, v4

    iput v2, v1, Landroid/view/inputmethod/EditorInfo;->initialSelEnd:I

    invoke-static {v1, v3}, LwMIEmhTEE;->OOSfM96gc(Landroid/view/inputmethod/EditorInfo;Ljava/lang/CharSequence;)V

    iget v2, v1, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    const/high16 v3, 0x2000000

    or-int/2addr v2, v3

    iput v2, v1, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    sget-boolean v2, Lexj4V;->f6rOkeW:Z

    const-string v3, "androidx.core.view.inputmethod.EditorInfoCompat.STYLUS_HANDWRITING_ENABLED"

    if-eqz v2, :cond_1b

    const/4 v10, 0x7

    if-ne v7, v10, :cond_17

    goto :goto_7

    :cond_17
    if-ne v7, v6, :cond_18

    goto :goto_7

    :cond_18
    invoke-static {}, LMMGBgqS;->whjgU()Z

    move-result v2

    if-eqz v2, :cond_19

    invoke-static {v1, v9}, Lwa7e14;->whjgU(Landroid/view/inputmethod/EditorInfo;Z)V

    :cond_19
    iget-object v2, v1, Landroid/view/inputmethod/EditorInfo;->extras:Landroid/os/Bundle;

    if-nez v2, :cond_1a

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    iput-object v2, v1, Landroid/view/inputmethod/EditorInfo;->extras:Landroid/os/Bundle;

    :cond_1a
    iget-object v2, v1, Landroid/view/inputmethod/EditorInfo;->extras:Landroid/os/Bundle;

    invoke-virtual {v2, v3, v9}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-static {}, LAxs8n;->HyZdy()Ljava/lang/Class;

    move-result-object v10

    invoke-static {}, LAxs8n;->vMWSEP5G()Ljava/lang/Class;

    move-result-object v11

    invoke-static {}, LAxs8n;->JYycKj()Ljava/lang/Class;

    move-result-object v12

    invoke-static {}, LAxs8n;->bZnQgG()Ljava/lang/Class;

    move-result-object v13

    invoke-static {}, LAxs8n;->Jtx7w0m()Ljava/lang/Class;

    move-result-object v14

    invoke-static {}, LAxs8n;->qKXwb9()Ljava/lang/Class;

    move-result-object v15

    invoke-static {}, LAxs8n;->RB9Whqf()Ljava/lang/Class;

    move-result-object v16

    filled-new-array/range {v10 .. v16}, [Ljava/lang/Class;

    move-result-object v2

    invoke-static {v2}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-static {v1, v2}, LAxs8n;->vm8bbaTX(Landroid/view/inputmethod/EditorInfo;Ljava/util/List;)V

    invoke-static {}, LAxs8n;->HyZdy()Ljava/lang/Class;

    move-result-object v2

    invoke-static {}, LAxs8n;->vMWSEP5G()Ljava/lang/Class;

    move-result-object v3

    invoke-static {}, LAxs8n;->JYycKj()Ljava/lang/Class;

    move-result-object v4

    invoke-static {}, LAxs8n;->bZnQgG()Ljava/lang/Class;

    move-result-object v5

    filled-new-array {v2, v3, v4, v5}, [Ljava/lang/Class;

    move-result-object v2

    invoke-static {v2}, LL8WylxF6;->v1apS([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v2

    invoke-static {v1, v2}, LAxs8n;->QsFrG(Landroid/view/inputmethod/EditorInfo;Ljava/util/Set;)V

    goto :goto_8

    :cond_1b
    :goto_7
    invoke-static {}, LMMGBgqS;->whjgU()Z

    move-result v2

    const/4 v14, 0x0

    if-eqz v2, :cond_1c

    invoke-static {v1, v14}, Lwa7e14;->whjgU(Landroid/view/inputmethod/EditorInfo;Z)V

    :cond_1c
    iget-object v2, v1, Landroid/view/inputmethod/EditorInfo;->extras:Landroid/os/Bundle;

    if-nez v2, :cond_1d

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    iput-object v2, v1, Landroid/view/inputmethod/EditorInfo;->extras:Landroid/os/Bundle;

    :cond_1d
    iget-object v2, v1, Landroid/view/inputmethod/EditorInfo;->extras:Landroid/os/Bundle;

    invoke-virtual {v2, v3, v14}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :goto_8
    sget-object v2, LmJcshr3u;->f6rOkeW:LfxoN3xx;

    invoke-static {}, LnJkLoz;->ul9uLJUM()Z

    move-result v2

    if-nez v2, :cond_1e

    goto :goto_9

    :cond_1e
    invoke-static {}, LnJkLoz;->f6rOkeW()LnJkLoz;

    move-result-object v2

    invoke-virtual {v2, v1}, LnJkLoz;->ADIKda(Landroid/view/inputmethod/EditorInfo;)V

    :goto_9
    iget-object v4, v0, LoObl24;->pCMOplmOO:LTYxuuP;

    iget-object v1, v0, LoObl24;->ADIKda:LVgWOo3NpF;

    iget-boolean v6, v1, LVgWOo3NpF;->ezDzCv6:Z

    new-instance v5, LgUgBW1mY;

    const/4 v10, 0x6

    invoke-direct {v5, v10, v0}, LgUgBW1mY;-><init>(ILjava/lang/Object;)V

    iget-object v7, v0, LoObl24;->l844Z:LJA4Hu;

    iget-object v8, v0, LoObl24;->UgSSdblux:LFfwSpBk;

    iget-object v9, v0, LoObl24;->HFMOOd6dn:LKDFtU;

    new-instance v3, LBOjgn;

    invoke-direct/range {v3 .. v9}, LBOjgn;-><init>(LTYxuuP;LgUgBW1mY;ZLJA4Hu;LFfwSpBk;LKDFtU;)V

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, v3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iget-object v0, v0, LoObl24;->AAWjF6fH:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v3

    :cond_1f
    const-string v0, "Invalid Keyboard Type"

    invoke-static {v0}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    const/16 v17, 0x0

    return-object v17

    :cond_20
    const/16 v17, 0x0

    const-string v0, "invalid ImeAction"

    invoke-static {v0}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    return-object v17
.end method

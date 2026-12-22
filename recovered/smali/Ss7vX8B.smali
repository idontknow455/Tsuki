.class public final LSs7vX8B;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public AAWjF6fH:Ljava/lang/Object;

.field public ADIKda:Ljava/lang/Object;

.field public ETXmI:Ljava/lang/Object;

.field public HFMOOd6dn:Ljava/lang/Object;

.field public QVd7WzeM:Ljava/lang/Object;

.field public UgSSdblux:Ljava/lang/Object;

.field public ezDzCv6:I

.field public f6rOkeW:I

.field public l844Z:Ljava/lang/Object;

.field public pCMOplmOO:Ljava/lang/Object;

.field public final ul9uLJUM:Ljava/lang/Object;

.field public whjgU:Z

.field public yzolvGg:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, LSs7vX8B;->ul9uLJUM:Ljava/lang/Object;

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    iput-object v0, p0, LSs7vX8B;->l844Z:Ljava/lang/Object;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LSs7vX8B;->UgSSdblux:Ljava/lang/Object;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, LSs7vX8B;->HFMOOd6dn:Ljava/lang/Object;

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    iput-object v0, p0, LSs7vX8B;->pCMOplmOO:Ljava/lang/Object;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, LSs7vX8B;->ADIKda:Ljava/lang/Object;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LSs7vX8B;->QVd7WzeM:Ljava/lang/Object;

    const/4 v0, -0x1

    iput v0, p0, LSs7vX8B;->f6rOkeW:I

    const v0, 0xea60

    iput v0, p0, LSs7vX8B;->ezDzCv6:I

    return-void
.end method

.method public constructor <init>(Landroid/widget/TextView;)V
    .locals 1

    .line 61
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 62
    iput v0, p0, LSs7vX8B;->f6rOkeW:I

    const/4 v0, -0x1

    .line 63
    iput v0, p0, LSs7vX8B;->ezDzCv6:I

    .line 64
    iput-object p1, p0, LSs7vX8B;->ul9uLJUM:Ljava/lang/Object;

    .line 65
    new-instance v0, LAoSov1ZwN;

    invoke-direct {v0, p1}, LAoSov1ZwN;-><init>(Landroid/widget/TextView;)V

    iput-object v0, p0, LSs7vX8B;->ETXmI:Ljava/lang/Object;

    return-void
.end method

.method public static ezDzCv6(Landroid/content/Context;LR9YrybDi;I)Lcs0;
    .locals 1

    monitor-enter p1

    :try_start_0
    iget-object v0, p1, LR9YrybDi;->f6rOkeW:LnAxM6B;

    invoke-virtual {v0, p0, p2}, LnAxM6B;->HFMOOd6dn(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p1

    if-eqz p0, :cond_0

    new-instance p1, Lcs0;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    const/4 p2, 0x1

    iput-boolean p2, p1, Lcs0;->whjgU:Z

    iput-object p0, p1, Lcs0;->ezDzCv6:Ljava/lang/Object;

    return-object p1

    :cond_0
    const/4 p0, 0x0

    return-object p0

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method


# virtual methods
.method public UgSSdblux(Landroid/content/Context;Llv1;)V
    .locals 11

    iget v0, p0, LSs7vX8B;->f6rOkeW:I

    iget-object v1, p2, Llv1;->QVd7WzeM:Ljava/lang/Object;

    check-cast v1, Landroid/content/res/TypedArray;

    const/4 v2, 0x2

    invoke-virtual {v1, v2, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    iput v0, p0, LSs7vX8B;->f6rOkeW:I

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v3, -0x1

    const/16 v4, 0x1c

    if-lt v0, v4, :cond_0

    const/16 v5, 0xb

    invoke-virtual {v1, v5, v3}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v5

    iput v5, p0, LSs7vX8B;->ezDzCv6:I

    if-eq v5, v3, :cond_0

    iget v5, p0, LSs7vX8B;->f6rOkeW:I

    and-int/2addr v5, v2

    iput v5, p0, LSs7vX8B;->f6rOkeW:I

    :cond_0
    const/16 v5, 0xa

    invoke-virtual {v1, v5}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v6

    const/4 v7, 0x1

    const/16 v8, 0xc

    const/4 v9, 0x0

    if-nez v6, :cond_5

    invoke-virtual {v1, v8}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v6

    if-eqz v6, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v1, v7}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result p1

    if-eqz p1, :cond_e

    iput-boolean v9, p0, LSs7vX8B;->whjgU:Z

    invoke-virtual {v1, v7, v7}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p1

    if-eq p1, v7, :cond_4

    if-eq p1, v2, :cond_3

    const/4 p2, 0x3

    if-eq p1, p2, :cond_2

    goto/16 :goto_5

    :cond_2
    sget-object p1, Landroid/graphics/Typeface;->MONOSPACE:Landroid/graphics/Typeface;

    iput-object p1, p0, LSs7vX8B;->yzolvGg:Ljava/lang/Object;

    return-void

    :cond_3
    sget-object p1, Landroid/graphics/Typeface;->SERIF:Landroid/graphics/Typeface;

    iput-object p1, p0, LSs7vX8B;->yzolvGg:Ljava/lang/Object;

    return-void

    :cond_4
    sget-object p1, Landroid/graphics/Typeface;->SANS_SERIF:Landroid/graphics/Typeface;

    iput-object p1, p0, LSs7vX8B;->yzolvGg:Ljava/lang/Object;

    return-void

    :cond_5
    :goto_0
    const/4 v6, 0x0

    iput-object v6, p0, LSs7vX8B;->yzolvGg:Ljava/lang/Object;

    invoke-virtual {v1, v8}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v6

    if-eqz v6, :cond_6

    move v5, v8

    :cond_6
    iget v6, p0, LSs7vX8B;->ezDzCv6:I

    iget v8, p0, LSs7vX8B;->f6rOkeW:I

    invoke-virtual {p1}, Landroid/content/Context;->isRestricted()Z

    move-result p1

    if-nez p1, :cond_b

    new-instance p1, Ljava/lang/ref/WeakReference;

    iget-object v10, p0, LSs7vX8B;->ul9uLJUM:Ljava/lang/Object;

    check-cast v10, Landroid/widget/TextView;

    invoke-direct {p1, v10}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    new-instance v10, LgvdXcGa4;

    invoke-direct {v10, p0, v6, v8, p1}, LgvdXcGa4;-><init>(LSs7vX8B;IILjava/lang/ref/WeakReference;)V

    :try_start_0
    iget p1, p0, LSs7vX8B;->f6rOkeW:I

    invoke-virtual {p2, v5, p1, v10}, Llv1;->rGxYDgGQl(IILgvdXcGa4;)Landroid/graphics/Typeface;

    move-result-object p1

    if-eqz p1, :cond_9

    if-lt v0, v4, :cond_8

    iget p2, p0, LSs7vX8B;->ezDzCv6:I

    if-eq p2, v3, :cond_8

    invoke-static {p1, v9}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    move-result-object p1

    iget p2, p0, LSs7vX8B;->ezDzCv6:I

    iget v0, p0, LSs7vX8B;->f6rOkeW:I

    and-int/2addr v0, v2

    if-eqz v0, :cond_7

    move v0, v7

    goto :goto_1

    :cond_7
    move v0, v9

    :goto_1
    invoke-static {p1, p2, v0}, LzNnvaSI;->f6rOkeW(Landroid/graphics/Typeface;IZ)Landroid/graphics/Typeface;

    move-result-object p1

    iput-object p1, p0, LSs7vX8B;->yzolvGg:Ljava/lang/Object;

    goto :goto_2

    :cond_8
    iput-object p1, p0, LSs7vX8B;->yzolvGg:Ljava/lang/Object;

    :cond_9
    :goto_2
    iget-object p1, p0, LSs7vX8B;->yzolvGg:Ljava/lang/Object;

    check-cast p1, Landroid/graphics/Typeface;

    if-nez p1, :cond_a

    move p1, v7

    goto :goto_3

    :cond_a
    move p1, v9

    :goto_3
    iput-boolean p1, p0, LSs7vX8B;->whjgU:Z
    :try_end_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_b
    iget-object p1, p0, LSs7vX8B;->yzolvGg:Ljava/lang/Object;

    check-cast p1, Landroid/graphics/Typeface;

    if-nez p1, :cond_e

    invoke-virtual {v1, v5}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_e

    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt p2, v4, :cond_d

    iget p2, p0, LSs7vX8B;->ezDzCv6:I

    if-eq p2, v3, :cond_d

    invoke-static {p1, v9}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object p1

    iget p2, p0, LSs7vX8B;->ezDzCv6:I

    iget v0, p0, LSs7vX8B;->f6rOkeW:I

    and-int/2addr v0, v2

    if-eqz v0, :cond_c

    goto :goto_4

    :cond_c
    move v7, v9

    :goto_4
    invoke-static {p1, p2, v7}, LzNnvaSI;->f6rOkeW(Landroid/graphics/Typeface;IZ)Landroid/graphics/Typeface;

    move-result-object p1

    iput-object p1, p0, LSs7vX8B;->yzolvGg:Ljava/lang/Object;

    goto :goto_5

    :cond_d
    iget p2, p0, LSs7vX8B;->f6rOkeW:I

    invoke-static {p1, p2}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object p1

    iput-object p1, p0, LSs7vX8B;->yzolvGg:Ljava/lang/Object;

    :cond_e
    :goto_5
    return-void
.end method

.method public f6rOkeW(Landroid/graphics/drawable/Drawable;Lcs0;)V
    .locals 0

    if-eqz p1, :cond_0

    if-eqz p2, :cond_0

    iget-object p0, p0, LSs7vX8B;->ul9uLJUM:Ljava/lang/Object;

    check-cast p0, Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/view/View;->getDrawableState()[I

    move-result-object p0

    invoke-static {p1, p2, p0}, LR9YrybDi;->ezDzCv6(Landroid/graphics/drawable/Drawable;Lcs0;[I)V

    :cond_0
    return-void
.end method

.method public l844Z(Landroid/content/Context;I)V
    .locals 5

    iget-object v0, p0, LSs7vX8B;->ul9uLJUM:Ljava/lang/Object;

    check-cast v0, Landroid/widget/TextView;

    new-instance v1, Llv1;

    sget-object v2, LZsWar2N44;->pCMOplmOO:[I

    invoke-virtual {p1, p2, v2}, Landroid/content/Context;->obtainStyledAttributes(I[I)Landroid/content/res/TypedArray;

    move-result-object p2

    invoke-direct {v1, p1, p2}, Llv1;-><init>(Landroid/content/Context;Landroid/content/res/TypedArray;)V

    const/16 v2, 0xe

    invoke-virtual {p2, v2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    invoke-virtual {p2, v2, v4}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setAllCaps(Z)V

    :cond_0
    invoke-virtual {p2, v4}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v2, -0x1

    invoke-virtual {p2, v4, v2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v2

    if-nez v2, :cond_1

    const/4 v2, 0x0

    invoke-virtual {v0, v4, v2}, Landroid/widget/TextView;->setTextSize(IF)V

    :cond_1
    invoke-virtual {p0, p1, v1}, LSs7vX8B;->UgSSdblux(Landroid/content/Context;Llv1;)V

    const/16 p1, 0xd

    invoke-virtual {p2, p1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {p2, p1}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-static {v0, p1}, LrtOAT0rx;->ul9uLJUM(Landroid/widget/TextView;Ljava/lang/String;)Z

    :cond_2
    invoke-virtual {v1}, Llv1;->wDcZsq()V

    iget-object p1, p0, LSs7vX8B;->yzolvGg:Ljava/lang/Object;

    check-cast p1, Landroid/graphics/Typeface;

    if-eqz p1, :cond_3

    iget p0, p0, LSs7vX8B;->f6rOkeW:I

    invoke-virtual {v0, p1, p0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    :cond_3
    return-void
.end method

.method public ul9uLJUM(Landroid/util/AttributeSet;I)V
    .locals 26

    move-object/from16 v0, p0

    move-object/from16 v3, p1

    sget-object v7, LZsWar2N44;->whjgU:[I

    sget-object v8, LZsWar2N44;->pCMOplmOO:[I

    iget-object v1, v0, LSs7vX8B;->ETXmI:Ljava/lang/Object;

    move-object v9, v1

    check-cast v9, LAoSov1ZwN;

    iget-object v1, v0, LSs7vX8B;->ul9uLJUM:Ljava/lang/Object;

    move-object v10, v1

    check-cast v10, Landroid/widget/TextView;

    invoke-virtual {v10}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v11

    sget-object v1, LR9YrybDi;->whjgU:Landroid/graphics/PorterDuff$Mode;

    const-class v1, LR9YrybDi;

    monitor-enter v1

    :try_start_0
    sget-object v2, LR9YrybDi;->ezDzCv6:LR9YrybDi;

    if-nez v2, :cond_0

    invoke-static {}, LR9YrybDi;->whjgU()V

    goto :goto_0

    :catchall_0
    move-exception v0

    goto/16 :goto_2c

    :cond_0
    :goto_0
    sget-object v12, LR9YrybDi;->ezDzCv6:LR9YrybDi;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    sget-object v1, LZsWar2N44;->f6rOkeW:[I

    const/4 v13, 0x0

    move/from16 v6, p2

    invoke-virtual {v11, v3, v1, v6, v13}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v5

    iget-object v2, v0, LSs7vX8B;->ul9uLJUM:Ljava/lang/Object;

    check-cast v2, Landroid/widget/TextView;

    move-object v3, v1

    move-object v1, v2

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    move-object/from16 v4, p1

    invoke-static/range {v1 .. v6}, LYLklNBk9A;->f6rOkeW(Landroid/view/View;Landroid/content/Context;[ILandroid/util/AttributeSet;Landroid/content/res/TypedArray;I)V

    move-object v3, v4

    move-object v1, v5

    move v5, v6

    const/4 v6, -0x1

    invoke-virtual {v1, v13, v6}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v2

    const/4 v14, 0x3

    invoke-virtual {v1, v14}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-virtual {v1, v14, v13}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v4

    invoke-static {v11, v12, v4}, LSs7vX8B;->ezDzCv6(Landroid/content/Context;LR9YrybDi;I)Lcs0;

    move-result-object v4

    iput-object v4, v0, LSs7vX8B;->l844Z:Ljava/lang/Object;

    :cond_1
    const/4 v15, 0x1

    invoke-virtual {v1, v15}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-virtual {v1, v15, v13}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v4

    invoke-static {v11, v12, v4}, LSs7vX8B;->ezDzCv6(Landroid/content/Context;LR9YrybDi;I)Lcs0;

    move-result-object v4

    iput-object v4, v0, LSs7vX8B;->UgSSdblux:Ljava/lang/Object;

    :cond_2
    const/4 v4, 0x4

    invoke-virtual {v1, v4}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v16

    if-eqz v16, :cond_3

    invoke-virtual {v1, v4, v13}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v14

    invoke-static {v11, v12, v14}, LSs7vX8B;->ezDzCv6(Landroid/content/Context;LR9YrybDi;I)Lcs0;

    move-result-object v14

    iput-object v14, v0, LSs7vX8B;->HFMOOd6dn:Ljava/lang/Object;

    :cond_3
    const/4 v14, 0x2

    invoke-virtual {v1, v14}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v17

    if-eqz v17, :cond_4

    invoke-virtual {v1, v14, v13}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v4

    invoke-static {v11, v12, v4}, LSs7vX8B;->ezDzCv6(Landroid/content/Context;LR9YrybDi;I)Lcs0;

    move-result-object v4

    iput-object v4, v0, LSs7vX8B;->pCMOplmOO:Ljava/lang/Object;

    :cond_4
    const/4 v4, 0x5

    invoke-virtual {v1, v4}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v18

    if-eqz v18, :cond_5

    invoke-virtual {v1, v4, v13}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v15

    invoke-static {v11, v12, v15}, LSs7vX8B;->ezDzCv6(Landroid/content/Context;LR9YrybDi;I)Lcs0;

    move-result-object v15

    iput-object v15, v0, LSs7vX8B;->ADIKda:Ljava/lang/Object;

    :cond_5
    const/4 v15, 0x6

    invoke-virtual {v1, v15}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v19

    if-eqz v19, :cond_6

    invoke-virtual {v1, v15, v13}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v4

    invoke-static {v11, v12, v4}, LSs7vX8B;->ezDzCv6(Landroid/content/Context;LR9YrybDi;I)Lcs0;

    move-result-object v4

    iput-object v4, v0, LSs7vX8B;->AAWjF6fH:Ljava/lang/Object;

    :cond_6
    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    invoke-virtual {v10}, Landroid/widget/TextView;->getTransformationMethod()Landroid/text/method/TransformationMethod;

    move-result-object v1

    instance-of v1, v1, Landroid/text/method/PasswordTransformationMethod;

    const/16 v4, 0xe

    const/16 v14, 0xf

    if-eq v2, v6, :cond_a

    new-instance v15, Llv1;

    invoke-virtual {v11, v2, v8}, Landroid/content/Context;->obtainStyledAttributes(I[I)Landroid/content/res/TypedArray;

    move-result-object v2

    invoke-direct {v15, v11, v2}, Llv1;-><init>(Landroid/content/Context;Landroid/content/res/TypedArray;)V

    if-nez v1, :cond_7

    invoke-virtual {v2, v4}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v22

    if-eqz v22, :cond_7

    invoke-virtual {v2, v4, v13}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v22

    move/from16 v23, v22

    const/16 v22, 0x1

    goto :goto_1

    :cond_7
    move/from16 v22, v13

    move/from16 v23, v22

    :goto_1
    invoke-virtual {v0, v11, v15}, LSs7vX8B;->UgSSdblux(Landroid/content/Context;Llv1;)V

    invoke-virtual {v2, v14}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v24

    if-eqz v24, :cond_8

    invoke-virtual {v2, v14}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v24

    :goto_2
    const/16 v6, 0xd

    goto :goto_3

    :cond_8
    const/16 v24, 0x0

    goto :goto_2

    :goto_3
    invoke-virtual {v2, v6}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v21

    if-eqz v21, :cond_9

    invoke-virtual {v2, v6}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_4

    :cond_9
    const/4 v2, 0x0

    :goto_4
    invoke-virtual {v15}, Llv1;->wDcZsq()V

    goto :goto_5

    :cond_a
    move/from16 v22, v13

    move/from16 v23, v22

    const/4 v2, 0x0

    const/16 v24, 0x0

    :goto_5
    new-instance v6, Llv1;

    invoke-virtual {v11, v3, v8, v5, v13}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v8

    invoke-direct {v6, v11, v8}, Llv1;-><init>(Landroid/content/Context;Landroid/content/res/TypedArray;)V

    if-nez v1, :cond_b

    invoke-virtual {v8, v4}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v15

    if-eqz v15, :cond_b

    invoke-virtual {v8, v4, v13}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v23

    const/16 v22, 0x1

    :cond_b
    move/from16 v4, v23

    invoke-virtual {v8, v14}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v15

    if-eqz v15, :cond_c

    invoke-virtual {v8, v14}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v24

    :cond_c
    const/16 v15, 0xd

    invoke-virtual {v8, v15}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v21

    if-eqz v21, :cond_d

    invoke-virtual {v8, v15}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v2

    :cond_d
    sget v15, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v14, 0x1c

    move-object/from16 v25, v12

    const/4 v12, 0x0

    if-lt v15, v14, :cond_e

    invoke-virtual {v8, v13}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v14

    if-eqz v14, :cond_e

    const/4 v14, -0x1

    invoke-virtual {v8, v13, v14}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v8

    if-nez v8, :cond_e

    invoke-virtual {v10, v13, v12}, Landroid/widget/TextView;->setTextSize(IF)V

    :cond_e
    invoke-virtual {v0, v11, v6}, LSs7vX8B;->UgSSdblux(Landroid/content/Context;Llv1;)V

    invoke-virtual {v6}, Llv1;->wDcZsq()V

    if-nez v1, :cond_f

    if-eqz v22, :cond_f

    iget-object v1, v0, LSs7vX8B;->ul9uLJUM:Ljava/lang/Object;

    check-cast v1, Landroid/widget/TextView;

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setAllCaps(Z)V

    :cond_f
    iget-object v1, v0, LSs7vX8B;->yzolvGg:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/Typeface;

    if-eqz v1, :cond_11

    iget v4, v0, LSs7vX8B;->ezDzCv6:I

    const/4 v14, -0x1

    if-ne v4, v14, :cond_10

    iget v0, v0, LSs7vX8B;->f6rOkeW:I

    invoke-virtual {v10, v1, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    goto :goto_6

    :cond_10
    invoke-virtual {v10, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    :cond_11
    :goto_6
    if-eqz v2, :cond_12

    invoke-static {v10, v2}, LrtOAT0rx;->ul9uLJUM(Landroid/widget/TextView;Ljava/lang/String;)Z

    :cond_12
    if-eqz v24, :cond_13

    invoke-static/range {v24 .. v24}, LJLOwBldxe;->f6rOkeW(Ljava/lang/String;)Landroid/os/LocaleList;

    move-result-object v0

    invoke-static {v10, v0}, LJLOwBldxe;->whjgU(Landroid/widget/TextView;Landroid/os/LocaleList;)V

    :cond_13
    iget-object v6, v9, LAoSov1ZwN;->pCMOplmOO:Landroid/content/Context;

    invoke-virtual {v6, v3, v7, v5, v13}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v4

    iget-object v0, v9, LAoSov1ZwN;->HFMOOd6dn:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    move-object v2, v7

    const/4 v7, 0x5

    const/4 v8, 0x4

    invoke-static/range {v0 .. v5}, LYLklNBk9A;->f6rOkeW(Landroid/view/View;Landroid/content/Context;[ILandroid/util/AttributeSet;Landroid/content/res/TypedArray;I)V

    invoke-virtual {v4, v7}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-virtual {v4, v7, v13}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    iput v0, v9, LAoSov1ZwN;->f6rOkeW:I

    :cond_14
    invoke-virtual {v4, v8}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v0

    const/high16 v1, -0x40800000    # -1.0f

    if-eqz v0, :cond_15

    invoke-virtual {v4, v8, v1}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v0

    :goto_7
    const/4 v5, 0x2

    goto :goto_8

    :cond_15
    move v0, v1

    goto :goto_7

    :goto_8
    invoke-virtual {v4, v5}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v7

    if-eqz v7, :cond_16

    invoke-virtual {v4, v5, v1}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v7

    :goto_9
    const/4 v5, 0x1

    goto :goto_a

    :cond_16
    move v7, v1

    goto :goto_9

    :goto_a
    invoke-virtual {v4, v5}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v8

    if-eqz v8, :cond_17

    invoke-virtual {v4, v5, v1}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v8

    :goto_b
    const/4 v5, 0x3

    goto :goto_c

    :cond_17
    move v8, v1

    goto :goto_b

    :goto_c
    invoke-virtual {v4, v5}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v14

    if-eqz v14, :cond_1c

    invoke-virtual {v4, v5, v13}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v14

    if-lez v14, :cond_1c

    invoke-virtual {v4}, Landroid/content/res/TypedArray;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5, v14}, Landroid/content/res/Resources;->obtainTypedArray(I)Landroid/content/res/TypedArray;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/res/TypedArray;->length()I

    move-result v14

    new-array v15, v14, [I

    if-lez v14, :cond_1a

    move/from16 v17, v12

    move v12, v13

    :goto_d
    if-ge v12, v14, :cond_18

    move/from16 v19, v13

    const/4 v13, -0x1

    invoke-virtual {v5, v12, v13}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v22

    aput v22, v15, v12

    add-int/lit8 v12, v12, 0x1

    move/from16 v13, v19

    goto :goto_d

    :cond_18
    move/from16 v19, v13

    invoke-static {v15}, LAoSov1ZwN;->f6rOkeW([I)[I

    move-result-object v12

    iput-object v12, v9, LAoSov1ZwN;->l844Z:[I

    array-length v13, v12

    if-lez v13, :cond_19

    const/4 v14, 0x1

    goto :goto_e

    :cond_19
    move/from16 v14, v19

    :goto_e
    iput-boolean v14, v9, LAoSov1ZwN;->UgSSdblux:Z

    if-eqz v14, :cond_1b

    const/4 v14, 0x1

    iput v14, v9, LAoSov1ZwN;->f6rOkeW:I

    aget v15, v12, v19

    int-to-float v15, v15

    iput v15, v9, LAoSov1ZwN;->ezDzCv6:F

    sub-int/2addr v13, v14

    aget v12, v12, v13

    int-to-float v12, v12

    iput v12, v9, LAoSov1ZwN;->ul9uLJUM:F

    iput v1, v9, LAoSov1ZwN;->whjgU:F

    goto :goto_f

    :cond_1a
    move/from16 v17, v12

    move/from16 v19, v13

    :cond_1b
    :goto_f
    invoke-virtual {v5}, Landroid/content/res/TypedArray;->recycle()V

    goto :goto_10

    :cond_1c
    move/from16 v17, v12

    move/from16 v19, v13

    :goto_10
    invoke-virtual {v4}, Landroid/content/res/TypedArray;->recycle()V

    iget v4, v9, LAoSov1ZwN;->f6rOkeW:I

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v14, 0x1

    if-ne v4, v14, :cond_26

    iget-boolean v4, v9, LAoSov1ZwN;->UgSSdblux:Z

    if-nez v4, :cond_23

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    cmpl-float v6, v7, v1

    if-nez v6, :cond_1d

    const/high16 v6, 0x41400000    # 12.0f

    const/4 v12, 0x2

    invoke-static {v12, v6, v4}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v7

    goto :goto_11

    :cond_1d
    const/4 v12, 0x2

    :goto_11
    cmpl-float v6, v8, v1

    if-nez v6, :cond_1e

    const/high16 v6, 0x42e00000    # 112.0f

    invoke-static {v12, v6, v4}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v8

    :cond_1e
    cmpl-float v4, v0, v1

    if-nez v4, :cond_1f

    move v0, v5

    :cond_1f
    const-string v4, "px) is less or equal to (0px)"

    cmpg-float v6, v7, v17

    if-lez v6, :cond_22

    cmpg-float v6, v8, v7

    if-lez v6, :cond_21

    cmpg-float v6, v0, v17

    if-lez v6, :cond_20

    const/4 v14, 0x1

    iput v14, v9, LAoSov1ZwN;->f6rOkeW:I

    iput v7, v9, LAoSov1ZwN;->ezDzCv6:F

    iput v8, v9, LAoSov1ZwN;->ul9uLJUM:F

    iput v0, v9, LAoSov1ZwN;->whjgU:F

    move/from16 v0, v19

    iput-boolean v0, v9, LAoSov1ZwN;->UgSSdblux:Z

    goto :goto_12

    :cond_20
    new-instance v1, Ljava/lang/IllegalArgumentException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "The auto-size step granularity ("

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_21
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Maximum auto-size text size ("

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v2, "px) is less or equal to minimum auto-size text size ("

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v2, "px)"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_22
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Minimum auto-size text size ("

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_23
    :goto_12
    iget v0, v9, LAoSov1ZwN;->f6rOkeW:I

    const/4 v14, 0x1

    if-ne v0, v14, :cond_26

    iget-boolean v0, v9, LAoSov1ZwN;->UgSSdblux:Z

    if-eqz v0, :cond_24

    iget-object v0, v9, LAoSov1ZwN;->l844Z:[I

    array-length v0, v0

    if-nez v0, :cond_26

    :cond_24
    iget v0, v9, LAoSov1ZwN;->ul9uLJUM:F

    iget v4, v9, LAoSov1ZwN;->ezDzCv6:F

    sub-float/2addr v0, v4

    iget v4, v9, LAoSov1ZwN;->whjgU:F

    div-float/2addr v0, v4

    float-to-double v6, v0

    invoke-static {v6, v7}, Ljava/lang/Math;->floor(D)D

    move-result-wide v6

    double-to-int v0, v6

    const/16 v18, 0x1

    add-int/lit8 v0, v0, 0x1

    new-array v4, v0, [I

    const/4 v6, 0x0

    :goto_13
    if-ge v6, v0, :cond_25

    iget v7, v9, LAoSov1ZwN;->ezDzCv6:F

    int-to-float v8, v6

    iget v12, v9, LAoSov1ZwN;->whjgU:F

    mul-float/2addr v8, v12

    add-float/2addr v8, v7

    invoke-static {v8}, Ljava/lang/Math;->round(F)I

    move-result v7

    aput v7, v4, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_13

    :cond_25
    invoke-static {v4}, LAoSov1ZwN;->f6rOkeW([I)[I

    move-result-object v0

    iput-object v0, v9, LAoSov1ZwN;->l844Z:[I

    :cond_26
    sget v0, LDKlzJEA6;->f6rOkeW:I

    iget v0, v9, LAoSov1ZwN;->f6rOkeW:I

    if-eqz v0, :cond_28

    iget-object v0, v9, LAoSov1ZwN;->l844Z:[I

    array-length v4, v0

    if-lez v4, :cond_28

    invoke-static {v10}, LrtOAT0rx;->f6rOkeW(Landroid/widget/TextView;)I

    move-result v4

    int-to-float v4, v4

    cmpl-float v1, v4, v1

    if-eqz v1, :cond_27

    iget v0, v9, LAoSov1ZwN;->ezDzCv6:F

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    iget v1, v9, LAoSov1ZwN;->ul9uLJUM:F

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    iget v4, v9, LAoSov1ZwN;->whjgU:F

    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    move-result v4

    const/4 v6, 0x0

    invoke-static {v10, v0, v1, v4, v6}, LrtOAT0rx;->whjgU(Landroid/widget/TextView;IIII)V

    goto :goto_14

    :cond_27
    const/4 v6, 0x0

    invoke-static {v10, v0, v6}, LrtOAT0rx;->ezDzCv6(Landroid/widget/TextView;[II)V

    :cond_28
    :goto_14
    invoke-virtual {v11, v3, v2}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v0

    const/16 v1, 0x8

    const/4 v14, -0x1

    invoke-virtual {v0, v1, v14}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v1

    move-object/from16 v2, v25

    if-eq v1, v14, :cond_29

    invoke-virtual {v2, v11, v1}, LR9YrybDi;->f6rOkeW(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    :goto_15
    const/16 v15, 0xd

    goto :goto_16

    :cond_29
    const/4 v1, 0x0

    goto :goto_15

    :goto_16
    invoke-virtual {v0, v15, v14}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v3

    if-eq v3, v14, :cond_2a

    invoke-virtual {v2, v11, v3}, LR9YrybDi;->f6rOkeW(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    goto :goto_17

    :cond_2a
    const/4 v3, 0x0

    :goto_17
    const/16 v4, 0x9

    invoke-virtual {v0, v4, v14}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v4

    if-eq v4, v14, :cond_2b

    invoke-virtual {v2, v11, v4}, LR9YrybDi;->f6rOkeW(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    :goto_18
    const/4 v6, 0x6

    goto :goto_19

    :cond_2b
    const/4 v4, 0x0

    goto :goto_18

    :goto_19
    invoke-virtual {v0, v6, v14}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v6

    if-eq v6, v14, :cond_2c

    invoke-virtual {v2, v11, v6}, LR9YrybDi;->f6rOkeW(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v6

    goto :goto_1a

    :cond_2c
    const/4 v6, 0x0

    :goto_1a
    const/16 v7, 0xa

    invoke-virtual {v0, v7, v14}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v7

    if-eq v7, v14, :cond_2d

    invoke-virtual {v2, v11, v7}, LR9YrybDi;->f6rOkeW(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v7

    goto :goto_1b

    :cond_2d
    const/4 v7, 0x0

    :goto_1b
    const/4 v8, 0x7

    invoke-virtual {v0, v8, v14}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v8

    if-eq v8, v14, :cond_2e

    invoke-virtual {v2, v11, v8}, LR9YrybDi;->f6rOkeW(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    goto :goto_1c

    :cond_2e
    const/4 v2, 0x0

    :goto_1c
    if-nez v7, :cond_39

    if-eqz v2, :cond_2f

    goto :goto_25

    :cond_2f
    if-nez v1, :cond_30

    if-nez v3, :cond_30

    if-nez v4, :cond_30

    if-eqz v6, :cond_3e

    :cond_30
    invoke-static {v10}, LWmnRE0QTC;->f6rOkeW(Landroid/widget/TextView;)[Landroid/graphics/drawable/Drawable;

    move-result-object v2

    const/16 v19, 0x0

    aget-object v7, v2, v19

    if-nez v7, :cond_36

    const/16 v20, 0x2

    aget-object v8, v2, v20

    if-eqz v8, :cond_31

    goto :goto_21

    :cond_31
    invoke-virtual {v10}, Landroid/widget/TextView;->getCompoundDrawables()[Landroid/graphics/drawable/Drawable;

    move-result-object v2

    if-eqz v1, :cond_32

    goto :goto_1d

    :cond_32
    aget-object v1, v2, v19

    :goto_1d
    if-eqz v3, :cond_33

    goto :goto_1e

    :cond_33
    const/16 v18, 0x1

    aget-object v3, v2, v18

    :goto_1e
    if-eqz v4, :cond_34

    goto :goto_1f

    :cond_34
    const/16 v20, 0x2

    aget-object v4, v2, v20

    :goto_1f
    if-eqz v6, :cond_35

    goto :goto_20

    :cond_35
    const/16 v16, 0x3

    aget-object v6, v2, v16

    :goto_20
    invoke-virtual {v10, v1, v3, v4, v6}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    goto :goto_2a

    :cond_36
    :goto_21
    if-eqz v3, :cond_37

    :goto_22
    const/16 v20, 0x2

    goto :goto_23

    :cond_37
    const/16 v18, 0x1

    aget-object v3, v2, v18

    goto :goto_22

    :goto_23
    aget-object v1, v2, v20

    if-eqz v6, :cond_38

    goto :goto_24

    :cond_38
    const/16 v16, 0x3

    aget-object v6, v2, v16

    :goto_24
    invoke-static {v10, v7, v3, v1, v6}, LWmnRE0QTC;->whjgU(Landroid/widget/TextView;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    goto :goto_2a

    :cond_39
    :goto_25
    invoke-static {v10}, LWmnRE0QTC;->f6rOkeW(Landroid/widget/TextView;)[Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v7, :cond_3a

    goto :goto_26

    :cond_3a
    const/16 v19, 0x0

    aget-object v7, v1, v19

    :goto_26
    if-eqz v3, :cond_3b

    goto :goto_27

    :cond_3b
    const/16 v18, 0x1

    aget-object v3, v1, v18

    :goto_27
    if-eqz v2, :cond_3c

    goto :goto_28

    :cond_3c
    const/16 v20, 0x2

    aget-object v2, v1, v20

    :goto_28
    if-eqz v6, :cond_3d

    goto :goto_29

    :cond_3d
    const/16 v16, 0x3

    aget-object v6, v1, v16

    :goto_29
    invoke-static {v10, v7, v3, v2, v6}, LWmnRE0QTC;->whjgU(Landroid/widget/TextView;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    :cond_3e
    :goto_2a
    const/16 v1, 0xb

    invoke-virtual {v0, v1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v2

    if-eqz v2, :cond_40

    invoke-virtual {v0, v1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v2

    if-eqz v2, :cond_3f

    const/4 v6, 0x0

    invoke-virtual {v0, v1, v6}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v2

    if-eqz v2, :cond_3f

    invoke-static {v11, v2}, Lan1;->rDKpR1(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    move-result-object v2

    if-eqz v2, :cond_3f

    goto :goto_2b

    :cond_3f
    invoke-virtual {v0, v1}, Landroid/content/res/TypedArray;->getColorStateList(I)Landroid/content/res/ColorStateList;

    move-result-object v2

    :goto_2b
    invoke-virtual {v10, v2}, Landroid/widget/TextView;->setCompoundDrawableTintList(Landroid/content/res/ColorStateList;)V

    :cond_40
    const/16 v1, 0xc

    invoke-virtual {v0, v1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v2

    const/4 v14, -0x1

    if-eqz v2, :cond_41

    invoke-virtual {v0, v1, v14}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v1

    invoke-static {v1}, LPHrPX;->f6rOkeW(I)Landroid/graphics/PorterDuff$Mode;

    move-result-object v1

    invoke-virtual {v10, v1}, Landroid/widget/TextView;->setCompoundDrawableTintMode(Landroid/graphics/PorterDuff$Mode;)V

    :cond_41
    const/16 v1, 0xf

    invoke-virtual {v0, v1, v14}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v1

    const/16 v2, 0x12

    invoke-virtual {v0, v2, v14}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v2

    const/16 v3, 0x13

    invoke-virtual {v0, v3, v14}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v3

    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    if-eq v1, v14, :cond_42

    invoke-static {v10, v1}, Lt4HKSl2w;->QVd7WzeM(Landroid/widget/TextView;I)V

    :cond_42
    if-eq v2, v14, :cond_43

    invoke-static {v10, v2}, Lt4HKSl2w;->ETXmI(Landroid/widget/TextView;I)V

    :cond_43
    if-eq v3, v14, :cond_45

    if-ltz v3, :cond_44

    invoke-virtual {v10}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->getFontMetricsInt(Landroid/graphics/Paint$FontMetricsInt;)I

    move-result v0

    if-eq v3, v0, :cond_45

    sub-int/2addr v3, v0

    int-to-float v0, v3

    invoke-virtual {v10, v0, v5}, Landroid/widget/TextView;->setLineSpacing(FF)V

    return-void

    :cond_44
    invoke-static {}, LhLre3N;->whjgU()V

    :cond_45
    return-void

    :goto_2c
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public whjgU()V
    .locals 6

    iget-object v0, p0, LSs7vX8B;->ul9uLJUM:Ljava/lang/Object;

    check-cast v0, Landroid/widget/TextView;

    iget-object v1, p0, LSs7vX8B;->l844Z:Ljava/lang/Object;

    check-cast v1, Lcs0;

    const/4 v2, 0x2

    const/4 v3, 0x0

    if-nez v1, :cond_0

    iget-object v1, p0, LSs7vX8B;->UgSSdblux:Ljava/lang/Object;

    check-cast v1, Lcs0;

    if-nez v1, :cond_0

    iget-object v1, p0, LSs7vX8B;->HFMOOd6dn:Ljava/lang/Object;

    check-cast v1, Lcs0;

    if-nez v1, :cond_0

    iget-object v1, p0, LSs7vX8B;->pCMOplmOO:Ljava/lang/Object;

    check-cast v1, Lcs0;

    if-eqz v1, :cond_1

    :cond_0
    invoke-virtual {v0}, Landroid/widget/TextView;->getCompoundDrawables()[Landroid/graphics/drawable/Drawable;

    move-result-object v1

    aget-object v4, v1, v3

    iget-object v5, p0, LSs7vX8B;->l844Z:Ljava/lang/Object;

    check-cast v5, Lcs0;

    invoke-virtual {p0, v4, v5}, LSs7vX8B;->f6rOkeW(Landroid/graphics/drawable/Drawable;Lcs0;)V

    const/4 v4, 0x1

    aget-object v4, v1, v4

    iget-object v5, p0, LSs7vX8B;->UgSSdblux:Ljava/lang/Object;

    check-cast v5, Lcs0;

    invoke-virtual {p0, v4, v5}, LSs7vX8B;->f6rOkeW(Landroid/graphics/drawable/Drawable;Lcs0;)V

    aget-object v4, v1, v2

    iget-object v5, p0, LSs7vX8B;->HFMOOd6dn:Ljava/lang/Object;

    check-cast v5, Lcs0;

    invoke-virtual {p0, v4, v5}, LSs7vX8B;->f6rOkeW(Landroid/graphics/drawable/Drawable;Lcs0;)V

    const/4 v4, 0x3

    aget-object v1, v1, v4

    iget-object v4, p0, LSs7vX8B;->pCMOplmOO:Ljava/lang/Object;

    check-cast v4, Lcs0;

    invoke-virtual {p0, v1, v4}, LSs7vX8B;->f6rOkeW(Landroid/graphics/drawable/Drawable;Lcs0;)V

    :cond_1
    iget-object v1, p0, LSs7vX8B;->ADIKda:Ljava/lang/Object;

    check-cast v1, Lcs0;

    if-nez v1, :cond_3

    iget-object v1, p0, LSs7vX8B;->AAWjF6fH:Ljava/lang/Object;

    check-cast v1, Lcs0;

    if-eqz v1, :cond_2

    goto :goto_0

    :cond_2
    return-void

    :cond_3
    :goto_0
    invoke-static {v0}, LWmnRE0QTC;->f6rOkeW(Landroid/widget/TextView;)[Landroid/graphics/drawable/Drawable;

    move-result-object v0

    aget-object v1, v0, v3

    iget-object v3, p0, LSs7vX8B;->ADIKda:Ljava/lang/Object;

    check-cast v3, Lcs0;

    invoke-virtual {p0, v1, v3}, LSs7vX8B;->f6rOkeW(Landroid/graphics/drawable/Drawable;Lcs0;)V

    aget-object v0, v0, v2

    iget-object v1, p0, LSs7vX8B;->AAWjF6fH:Ljava/lang/Object;

    check-cast v1, Lcs0;

    invoke-virtual {p0, v0, v1}, LSs7vX8B;->f6rOkeW(Landroid/graphics/drawable/Drawable;Lcs0;)V

    return-void
.end method

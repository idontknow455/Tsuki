.class public abstract Lx1Zv2n5;
.super Landroid/widget/TextView;
.source "SourceFile"


# instance fields
.field public final AAWjF6fH:LSs7vX8B;

.field public final ADIKda:LYAHK1u;

.field public ETXmI:LY24FY4;

.field public LyrUgTu:Lld9AgrP2i;

.field public final QVd7WzeM:Lxm;

.field public wZgCypW:Ljava/util/concurrent/Future;

.field public yzolvGg:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const v0, 0x1010084

    .line 112
    invoke-direct {p0, p1, p2, v0}, Lx1Zv2n5;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 3

    sget-object v0, LvsGKLV7;->f6rOkeW:Ljava/lang/Object;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    instance-of v0, v0, LC0eCfGmDm;

    if-nez v0, :cond_0

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    sget v0, LO4McaZ;->f6rOkeW:I

    :cond_0
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/TextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lx1Zv2n5;->yzolvGg:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lx1Zv2n5;->LyrUgTu:Lld9AgrP2i;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {p0, v0}, LWmlQyx;->f6rOkeW(Landroid/widget/TextView;Landroid/content/Context;)V

    new-instance v0, LYAHK1u;

    invoke-direct {v0, p0}, LYAHK1u;-><init>(Landroid/widget/TextView;)V

    iput-object v0, p0, Lx1Zv2n5;->ADIKda:LYAHK1u;

    invoke-virtual {v0, p2, p3}, LYAHK1u;->rGxYDgGQl(Landroid/util/AttributeSet;I)V

    new-instance v0, LSs7vX8B;

    invoke-direct {v0, p0}, LSs7vX8B;-><init>(Landroid/widget/TextView;)V

    iput-object v0, p0, Lx1Zv2n5;->AAWjF6fH:LSs7vX8B;

    invoke-virtual {v0, p2, p3}, LSs7vX8B;->ul9uLJUM(Landroid/util/AttributeSet;I)V

    invoke-virtual {v0}, LSs7vX8B;->whjgU()V

    new-instance v0, Lxm;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lxm;-><init>(I)V

    iput-object p0, v0, Lxm;->AAWjF6fH:Ljava/lang/Object;

    iput-object v0, p0, Lx1Zv2n5;->QVd7WzeM:Lxm;

    invoke-direct {p0}, Lx1Zv2n5;->getEmojiTextViewHelper()LY24FY4;

    move-result-object p0

    iget-object v0, p0, LY24FY4;->f6rOkeW:Lx1Zv2n5;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    sget-object v2, LZsWar2N44;->whjgU:[I

    invoke-virtual {v0, p2, v2, p3, p1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p1

    const/16 p2, 0xe

    :try_start_0
    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result p3

    if-eqz p3, :cond_1

    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_1
    :goto_0
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    iget-object p0, p0, LY24FY4;->whjgU:LODfsaj;

    iget-object p0, p0, LODfsaj;->AAWjF6fH:Ljava/lang/Object;

    check-cast p0, Lan1;

    invoke-virtual {p0, v1}, Lan1;->Je7HgT(Z)V

    return-void

    :goto_1
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    throw p0
.end method

.method public static synthetic f6rOkeW(Lx1Zv2n5;I)V
    .locals 0

    invoke-super {p0, p1}, Landroid/widget/TextView;->setFirstBaselineToTopHeight(I)V

    return-void
.end method

.method private getEmojiTextViewHelper()LY24FY4;
    .locals 1

    iget-object v0, p0, Lx1Zv2n5;->ETXmI:LY24FY4;

    if-nez v0, :cond_0

    new-instance v0, LY24FY4;

    invoke-direct {v0, p0}, LY24FY4;-><init>(Lx1Zv2n5;)V

    iput-object v0, p0, Lx1Zv2n5;->ETXmI:LY24FY4;

    :cond_0
    iget-object p0, p0, Lx1Zv2n5;->ETXmI:LY24FY4;

    return-object p0
.end method

.method public static synthetic whjgU(Lx1Zv2n5;I)V
    .locals 0

    invoke-super {p0, p1}, Landroid/widget/TextView;->setLastBaselineToBottomHeight(I)V

    return-void
.end method


# virtual methods
.method public final drawableStateChanged()V
    .locals 1

    invoke-super {p0}, Landroid/widget/TextView;->drawableStateChanged()V

    iget-object v0, p0, Lx1Zv2n5;->ADIKda:LYAHK1u;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LYAHK1u;->ezDzCv6()V

    :cond_0
    iget-object p0, p0, Lx1Zv2n5;->AAWjF6fH:LSs7vX8B;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, LSs7vX8B;->whjgU()V

    :cond_1
    return-void
.end method

.method public getAutoSizeMaxTextSize()I
    .locals 1

    sget v0, LDKlzJEA6;->f6rOkeW:I

    invoke-virtual {p0}, Lx1Zv2n5;->getSuperCaller()LuOUQE;

    move-result-object p0

    check-cast p0, Lld9AgrP2i;

    iget-object p0, p0, Lld9AgrP2i;->AAWjF6fH:Ljava/lang/Object;

    check-cast p0, Lx1Zv2n5;

    invoke-super {p0}, Landroid/widget/TextView;->getAutoSizeMaxTextSize()I

    move-result p0

    return p0
.end method

.method public getAutoSizeMinTextSize()I
    .locals 1

    sget v0, LDKlzJEA6;->f6rOkeW:I

    invoke-virtual {p0}, Lx1Zv2n5;->getSuperCaller()LuOUQE;

    move-result-object p0

    check-cast p0, Lld9AgrP2i;

    iget-object p0, p0, Lld9AgrP2i;->AAWjF6fH:Ljava/lang/Object;

    check-cast p0, Lx1Zv2n5;

    invoke-super {p0}, Landroid/widget/TextView;->getAutoSizeMinTextSize()I

    move-result p0

    return p0
.end method

.method public getAutoSizeStepGranularity()I
    .locals 1

    sget v0, LDKlzJEA6;->f6rOkeW:I

    invoke-virtual {p0}, Lx1Zv2n5;->getSuperCaller()LuOUQE;

    move-result-object p0

    check-cast p0, Lld9AgrP2i;

    iget-object p0, p0, Lld9AgrP2i;->AAWjF6fH:Ljava/lang/Object;

    check-cast p0, Lx1Zv2n5;

    invoke-super {p0}, Landroid/widget/TextView;->getAutoSizeStepGranularity()I

    move-result p0

    return p0
.end method

.method public getAutoSizeTextAvailableSizes()[I
    .locals 1

    sget v0, LDKlzJEA6;->f6rOkeW:I

    invoke-virtual {p0}, Lx1Zv2n5;->getSuperCaller()LuOUQE;

    move-result-object p0

    check-cast p0, Lld9AgrP2i;

    iget-object p0, p0, Lld9AgrP2i;->AAWjF6fH:Ljava/lang/Object;

    check-cast p0, Lx1Zv2n5;

    invoke-super {p0}, Landroid/widget/TextView;->getAutoSizeTextAvailableSizes()[I

    move-result-object p0

    return-object p0
.end method

.method public getAutoSizeTextType()I
    .locals 1

    sget v0, LDKlzJEA6;->f6rOkeW:I

    invoke-virtual {p0}, Lx1Zv2n5;->getSuperCaller()LuOUQE;

    move-result-object p0

    check-cast p0, Lld9AgrP2i;

    iget-object p0, p0, Lld9AgrP2i;->AAWjF6fH:Ljava/lang/Object;

    check-cast p0, Lx1Zv2n5;

    invoke-super {p0}, Landroid/widget/TextView;->getAutoSizeTextType()I

    move-result p0

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public getCustomSelectionActionModeCallback()Landroid/view/ActionMode$Callback;
    .locals 1

    invoke-super {p0}, Landroid/widget/TextView;->getCustomSelectionActionModeCallback()Landroid/view/ActionMode$Callback;

    move-result-object p0

    instance-of v0, p0, Lr3sheWP;

    if-eqz v0, :cond_0

    check-cast p0, Lr3sheWP;

    iget-object p0, p0, Lr3sheWP;->f6rOkeW:Landroid/view/ActionMode$Callback;

    :cond_0
    return-object p0
.end method

.method public getFirstBaselineToTopHeight()I
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object p0

    invoke-virtual {p0}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    move-result-object p0

    iget p0, p0, Landroid/graphics/Paint$FontMetricsInt;->top:I

    sub-int/2addr v0, p0

    return v0
.end method

.method public getLastBaselineToBottomHeight()I
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object p0

    invoke-virtual {p0}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    move-result-object p0

    iget p0, p0, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    add-int/2addr v0, p0

    return v0
.end method

.method public getSuperCaller()LuOUQE;
    .locals 2

    iget-object v0, p0, Lx1Zv2n5;->LyrUgTu:Lld9AgrP2i;

    if-nez v0, :cond_1

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1c

    if-lt v0, v1, :cond_0

    new-instance v0, LAx3USELX8;

    invoke-direct {v0, p0}, LAx3USELX8;-><init>(Lx1Zv2n5;)V

    iput-object v0, p0, Lx1Zv2n5;->LyrUgTu:Lld9AgrP2i;

    goto :goto_0

    :cond_0
    new-instance v0, Lld9AgrP2i;

    const/4 v1, 0x3

    invoke-direct {v0, v1, p0}, Lld9AgrP2i;-><init>(ILjava/lang/Object;)V

    iput-object v0, p0, Lx1Zv2n5;->LyrUgTu:Lld9AgrP2i;

    :cond_1
    :goto_0
    iget-object p0, p0, Lx1Zv2n5;->LyrUgTu:Lld9AgrP2i;

    return-object p0
.end method

.method public getSupportBackgroundTintList()Landroid/content/res/ColorStateList;
    .locals 1

    const/4 v0, 0x0

    iget-object p0, p0, Lx1Zv2n5;->ADIKda:LYAHK1u;

    if-eqz p0, :cond_0

    iget-object p0, p0, LYAHK1u;->l844Z:Ljava/lang/Object;

    check-cast p0, Lcs0;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lcs0;->ezDzCv6:Ljava/lang/Object;

    check-cast p0, Landroid/content/res/ColorStateList;

    return-object p0

    :cond_0
    return-object v0
.end method

.method public getSupportBackgroundTintMode()Landroid/graphics/PorterDuff$Mode;
    .locals 1

    const/4 v0, 0x0

    iget-object p0, p0, Lx1Zv2n5;->ADIKda:LYAHK1u;

    if-eqz p0, :cond_0

    iget-object p0, p0, LYAHK1u;->l844Z:Ljava/lang/Object;

    check-cast p0, Lcs0;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lcs0;->ul9uLJUM:Ljava/lang/Object;

    check-cast p0, Landroid/graphics/PorterDuff$Mode;

    return-object p0

    :cond_0
    return-object v0
.end method

.method public getSupportCompoundDrawablesTintList()Landroid/content/res/ColorStateList;
    .locals 0

    iget-object p0, p0, Lx1Zv2n5;->AAWjF6fH:LSs7vX8B;

    iget-object p0, p0, LSs7vX8B;->QVd7WzeM:Ljava/lang/Object;

    check-cast p0, Lcs0;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lcs0;->ezDzCv6:Ljava/lang/Object;

    check-cast p0, Landroid/content/res/ColorStateList;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public getSupportCompoundDrawablesTintMode()Landroid/graphics/PorterDuff$Mode;
    .locals 0

    iget-object p0, p0, Lx1Zv2n5;->AAWjF6fH:LSs7vX8B;

    iget-object p0, p0, LSs7vX8B;->QVd7WzeM:Ljava/lang/Object;

    check-cast p0, Lcs0;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lcs0;->ul9uLJUM:Ljava/lang/Object;

    check-cast p0, Landroid/graphics/PorterDuff$Mode;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public getText()Ljava/lang/CharSequence;
    .locals 3

    iget-object v0, p0, Lx1Zv2n5;->wZgCypW:Ljava/util/concurrent/Future;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :try_start_0
    iput-object v1, p0, Lx1Zv2n5;->wZgCypW:Ljava/util/concurrent/Future;

    invoke-interface {v0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1d

    if-lt v0, v2, :cond_1

    throw v1

    :cond_1
    invoke-static {p0}, Lt4HKSl2w;->HFMOOd6dn(Lx1Zv2n5;)LirhUyHa1;

    throw v1

    :cond_2
    new-instance v0, Ljava/lang/ClassCastException;

    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    throw v0
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :goto_0
    invoke-super {p0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method public getTextClassifier()Landroid/view/textclassifier/TextClassifier;
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1c

    if-ge v0, v1, :cond_2

    iget-object v0, p0, Lx1Zv2n5;->QVd7WzeM:Lxm;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, v0, Lxm;->QVd7WzeM:Ljava/lang/Object;

    check-cast p0, Landroid/view/textclassifier/TextClassifier;

    if-nez p0, :cond_1

    iget-object p0, v0, Lxm;->AAWjF6fH:Ljava/lang/Object;

    check-cast p0, Lx1Zv2n5;

    invoke-static {p0}, LDKNvz5jYx;->f6rOkeW(Landroid/widget/TextView;)Landroid/view/textclassifier/TextClassifier;

    move-result-object p0

    :cond_1
    return-object p0

    :cond_2
    :goto_0
    invoke-virtual {p0}, Lx1Zv2n5;->getSuperCaller()LuOUQE;

    move-result-object p0

    check-cast p0, Lld9AgrP2i;

    iget-object p0, p0, Lld9AgrP2i;->AAWjF6fH:Ljava/lang/Object;

    check-cast p0, Lx1Zv2n5;

    invoke-super {p0}, Landroid/widget/TextView;->getTextClassifier()Landroid/view/textclassifier/TextClassifier;

    move-result-object p0

    return-object p0
.end method

.method public getTextMetricsParamsCompat()LirhUyHa1;
    .locals 0

    invoke-static {p0}, Lt4HKSl2w;->HFMOOd6dn(Lx1Zv2n5;)LirhUyHa1;

    move-result-object p0

    return-object p0
.end method

.method public final onCreateInputConnection(Landroid/view/inputmethod/EditorInfo;)Landroid/view/inputmethod/InputConnection;
    .locals 3

    invoke-super {p0, p1}, Landroid/widget/TextView;->onCreateInputConnection(Landroid/view/inputmethod/EditorInfo;)Landroid/view/inputmethod/InputConnection;

    move-result-object v0

    iget-object v1, p0, Lx1Zv2n5;->AAWjF6fH:LSs7vX8B;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1e

    if-ge v1, v2, :cond_0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lx1Zv2n5;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-static {p1, v1}, LwMIEmhTEE;->OOSfM96gc(Landroid/view/inputmethod/EditorInfo;Ljava/lang/CharSequence;)V

    :cond_0
    if-eqz v0, :cond_1

    iget-object p1, p1, Landroid/view/inputmethod/EditorInfo;->hintText:Ljava/lang/CharSequence;

    if-nez p1, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    :goto_0
    instance-of p1, p0, Landroid/view/View;

    if-eqz p1, :cond_1

    invoke-interface {p0}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public final onLayout(ZIIII)V
    .locals 0

    invoke-super/range {p0 .. p5}, Landroid/widget/TextView;->onLayout(ZIIII)V

    iget-object p0, p0, Lx1Zv2n5;->AAWjF6fH:LSs7vX8B;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget p0, LDKlzJEA6;->f6rOkeW:I

    :cond_0
    return-void
.end method

.method public onMeasure(II)V
    .locals 3

    iget-object v0, p0, Lx1Zv2n5;->wZgCypW:Ljava/util/concurrent/Future;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :try_start_0
    iput-object v1, p0, Lx1Zv2n5;->wZgCypW:Ljava/util/concurrent/Future;

    invoke-interface {v0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1d

    if-lt v0, v2, :cond_1

    throw v1

    :cond_1
    invoke-static {p0}, Lt4HKSl2w;->HFMOOd6dn(Lx1Zv2n5;)LirhUyHa1;

    throw v1

    :cond_2
    new-instance v0, Ljava/lang/ClassCastException;

    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    throw v0
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :goto_0
    invoke-super {p0, p1, p2}, Landroid/widget/TextView;->onMeasure(II)V

    return-void
.end method

.method public final onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/TextView;->onTextChanged(Ljava/lang/CharSequence;III)V

    iget-object p0, p0, Lx1Zv2n5;->AAWjF6fH:LSs7vX8B;

    if-eqz p0, :cond_0

    sget p0, LDKlzJEA6;->f6rOkeW:I

    :cond_0
    return-void
.end method

.method public setAllCaps(Z)V
    .locals 0

    invoke-super {p0, p1}, Landroid/widget/TextView;->setAllCaps(Z)V

    invoke-direct {p0}, Lx1Zv2n5;->getEmojiTextViewHelper()LY24FY4;

    move-result-object p0

    iget-object p0, p0, LY24FY4;->whjgU:LODfsaj;

    iget-object p0, p0, LODfsaj;->AAWjF6fH:Ljava/lang/Object;

    check-cast p0, Lan1;

    invoke-virtual {p0, p1}, Lan1;->VIhQS3(Z)V

    return-void
.end method

.method public final setAutoSizeTextTypeUniformWithConfiguration(IIII)V
    .locals 1

    sget v0, LDKlzJEA6;->f6rOkeW:I

    invoke-virtual {p0}, Lx1Zv2n5;->getSuperCaller()LuOUQE;

    move-result-object p0

    check-cast p0, Lld9AgrP2i;

    iget-object p0, p0, Lld9AgrP2i;->AAWjF6fH:Ljava/lang/Object;

    check-cast p0, Lx1Zv2n5;

    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/TextView;->setAutoSizeTextTypeUniformWithConfiguration(IIII)V

    return-void
.end method

.method public final setAutoSizeTextTypeUniformWithPresetSizes([II)V
    .locals 1

    sget v0, LDKlzJEA6;->f6rOkeW:I

    invoke-virtual {p0}, Lx1Zv2n5;->getSuperCaller()LuOUQE;

    move-result-object p0

    check-cast p0, Lld9AgrP2i;

    iget-object p0, p0, Lld9AgrP2i;->AAWjF6fH:Ljava/lang/Object;

    check-cast p0, Lx1Zv2n5;

    invoke-super {p0, p1, p2}, Landroid/widget/TextView;->setAutoSizeTextTypeUniformWithPresetSizes([II)V

    return-void
.end method

.method public setAutoSizeTextTypeWithDefaults(I)V
    .locals 1

    sget v0, LDKlzJEA6;->f6rOkeW:I

    invoke-virtual {p0}, Lx1Zv2n5;->getSuperCaller()LuOUQE;

    move-result-object p0

    check-cast p0, Lld9AgrP2i;

    iget-object p0, p0, Lld9AgrP2i;->AAWjF6fH:Ljava/lang/Object;

    check-cast p0, Lx1Zv2n5;

    invoke-super {p0, p1}, Landroid/widget/TextView;->setAutoSizeTextTypeWithDefaults(I)V

    return-void
.end method

.method public setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object p0, p0, Lx1Zv2n5;->ADIKda:LYAHK1u;

    if-eqz p0, :cond_0

    const/4 p1, -0x1

    iput p1, p0, LYAHK1u;->f6rOkeW:I

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, LYAHK1u;->nccOKIk2y(Landroid/content/res/ColorStateList;)V

    invoke-virtual {p0}, LYAHK1u;->ezDzCv6()V

    :cond_0
    return-void
.end method

.method public setBackgroundResource(I)V
    .locals 3

    invoke-super {p0, p1}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object p0, p0, Lx1Zv2n5;->ADIKda:LYAHK1u;

    if-eqz p0, :cond_1

    iput p1, p0, LYAHK1u;->f6rOkeW:I

    iget-object v0, p0, LYAHK1u;->ezDzCv6:Ljava/lang/Object;

    check-cast v0, LR9YrybDi;

    if-eqz v0, :cond_0

    iget-object v1, p0, LYAHK1u;->whjgU:Ljava/lang/Object;

    check-cast v1, Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    monitor-enter v0

    :try_start_0
    iget-object v2, v0, LR9YrybDi;->f6rOkeW:LnAxM6B;

    invoke-virtual {v2, v1, p1}, LnAxM6B;->HFMOOd6dn(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {p0, p1}, LYAHK1u;->nccOKIk2y(Landroid/content/res/ColorStateList;)V

    invoke-virtual {p0}, LYAHK1u;->ezDzCv6()V

    :cond_1
    return-void
.end method

.method public final setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    iget-object p0, p0, Lx1Zv2n5;->AAWjF6fH:LSs7vX8B;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, LSs7vX8B;->whjgU()V

    :cond_0
    return-void
.end method

.method public final setCompoundDrawablesRelative(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/TextView;->setCompoundDrawablesRelative(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    iget-object p0, p0, Lx1Zv2n5;->AAWjF6fH:LSs7vX8B;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, LSs7vX8B;->whjgU()V

    :cond_0
    return-void
.end method

.method public final setCompoundDrawablesRelativeWithIntrinsicBounds(IIII)V
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    invoke-static {v0, p1}, Lan1;->lfEweIeJ(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, v1

    :goto_0
    if-eqz p2, :cond_1

    invoke-static {v0, p2}, Lan1;->lfEweIeJ(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    goto :goto_1

    :cond_1
    move-object p2, v1

    :goto_1
    if-eqz p3, :cond_2

    invoke-static {v0, p3}, Lan1;->lfEweIeJ(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p3

    goto :goto_2

    :cond_2
    move-object p3, v1

    :goto_2
    if-eqz p4, :cond_3

    invoke-static {v0, p4}, Lan1;->lfEweIeJ(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    :cond_3
    invoke-virtual {p0, p1, p2, p3, v1}, Lx1Zv2n5;->setCompoundDrawablesRelativeWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    iget-object p0, p0, Lx1Zv2n5;->AAWjF6fH:LSs7vX8B;

    if-eqz p0, :cond_4

    invoke-virtual {p0}, LSs7vX8B;->whjgU()V

    :cond_4
    return-void
.end method

.method public final setCompoundDrawablesRelativeWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 46
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/TextView;->setCompoundDrawablesRelativeWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 47
    iget-object p0, p0, Lx1Zv2n5;->AAWjF6fH:LSs7vX8B;

    if-eqz p0, :cond_0

    .line 48
    invoke-virtual {p0}, LSs7vX8B;->whjgU()V

    :cond_0
    return-void
.end method

.method public final setCompoundDrawablesWithIntrinsicBounds(IIII)V
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    invoke-static {v0, p1}, Lan1;->lfEweIeJ(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, v1

    :goto_0
    if-eqz p2, :cond_1

    invoke-static {v0, p2}, Lan1;->lfEweIeJ(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    goto :goto_1

    :cond_1
    move-object p2, v1

    :goto_1
    if-eqz p3, :cond_2

    invoke-static {v0, p3}, Lan1;->lfEweIeJ(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p3

    goto :goto_2

    :cond_2
    move-object p3, v1

    :goto_2
    if-eqz p4, :cond_3

    invoke-static {v0, p4}, Lan1;->lfEweIeJ(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    :cond_3
    invoke-virtual {p0, p1, p2, p3, v1}, Lx1Zv2n5;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    iget-object p0, p0, Lx1Zv2n5;->AAWjF6fH:LSs7vX8B;

    if-eqz p0, :cond_4

    invoke-virtual {p0}, LSs7vX8B;->whjgU()V

    :cond_4
    return-void
.end method

.method public final setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 46
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 47
    iget-object p0, p0, Lx1Zv2n5;->AAWjF6fH:LSs7vX8B;

    if-eqz p0, :cond_0

    .line 48
    invoke-virtual {p0}, LSs7vX8B;->whjgU()V

    :cond_0
    return-void
.end method

.method public setCustomSelectionActionModeCallback(Landroid/view/ActionMode$Callback;)V
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1b

    if-gt v0, v1, :cond_1

    instance-of v0, p1, Lr3sheWP;

    if-nez v0, :cond_1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Lr3sheWP;

    invoke-direct {v0, p1, p0}, Lr3sheWP;-><init>(Landroid/view/ActionMode$Callback;Landroid/widget/TextView;)V

    move-object p1, v0

    :cond_1
    :goto_0
    invoke-super {p0, p1}, Landroid/widget/TextView;->setCustomSelectionActionModeCallback(Landroid/view/ActionMode$Callback;)V

    return-void
.end method

.method public setEmojiCompatEnabled(Z)V
    .locals 0

    invoke-direct {p0}, Lx1Zv2n5;->getEmojiTextViewHelper()LY24FY4;

    move-result-object p0

    iget-object p0, p0, LY24FY4;->whjgU:LODfsaj;

    iget-object p0, p0, LODfsaj;->AAWjF6fH:Ljava/lang/Object;

    check-cast p0, Lan1;

    invoke-virtual {p0, p1}, Lan1;->Je7HgT(Z)V

    return-void
.end method

.method public setFilters([Landroid/text/InputFilter;)V
    .locals 1

    invoke-direct {p0}, Lx1Zv2n5;->getEmojiTextViewHelper()LY24FY4;

    move-result-object v0

    iget-object v0, v0, LY24FY4;->whjgU:LODfsaj;

    iget-object v0, v0, LODfsaj;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, Lan1;

    invoke-virtual {v0, p1}, Lan1;->Nz1TwXGk([Landroid/text/InputFilter;)[Landroid/text/InputFilter;

    move-result-object p1

    invoke-super {p0, p1}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    return-void
.end method

.method public setFirstBaselineToTopHeight(I)V
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1c

    if-lt v0, v1, :cond_0

    invoke-virtual {p0}, Lx1Zv2n5;->getSuperCaller()LuOUQE;

    move-result-object p0

    invoke-interface {p0, p1}, LuOUQE;->ul9uLJUM(I)V

    return-void

    :cond_0
    invoke-static {p0, p1}, Lt4HKSl2w;->QVd7WzeM(Landroid/widget/TextView;I)V

    return-void
.end method

.method public setLastBaselineToBottomHeight(I)V
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1c

    if-lt v0, v1, :cond_0

    invoke-virtual {p0}, Lx1Zv2n5;->getSuperCaller()LuOUQE;

    move-result-object p0

    invoke-interface {p0, p1}, LuOUQE;->whjgU(I)V

    return-void

    :cond_0
    invoke-static {p0, p1}, Lt4HKSl2w;->ETXmI(Landroid/widget/TextView;I)V

    return-void
.end method

.method public setLineHeight(I)V
    .locals 2

    if-ltz p1, :cond_1

    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->getFontMetricsInt(Landroid/graphics/Paint$FontMetricsInt;)I

    move-result v0

    if-eq p1, v0, :cond_0

    sub-int/2addr p1, v0

    int-to-float p1, p1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p0, p1, v0}, Landroid/widget/TextView;->setLineSpacing(FF)V

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LhLre3N;->whjgU()V

    return-void
.end method

.method public setPrecomputedText(LirLrcqJwv;)V
    .locals 2

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    const/4 v1, 0x0

    if-lt p1, v0, :cond_0

    throw v1

    :cond_0
    invoke-static {p0}, Lt4HKSl2w;->HFMOOd6dn(Lx1Zv2n5;)LirhUyHa1;

    throw v1
.end method

.method public setSupportBackgroundTintList(Landroid/content/res/ColorStateList;)V
    .locals 1

    iget-object p0, p0, Lx1Zv2n5;->ADIKda:LYAHK1u;

    if-eqz p0, :cond_1

    iget-object v0, p0, LYAHK1u;->l844Z:Ljava/lang/Object;

    check-cast v0, Lcs0;

    if-nez v0, :cond_0

    new-instance v0, Lcs0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LYAHK1u;->l844Z:Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, LYAHK1u;->l844Z:Ljava/lang/Object;

    check-cast v0, Lcs0;

    iput-object p1, v0, Lcs0;->ezDzCv6:Ljava/lang/Object;

    const/4 p1, 0x1

    iput-boolean p1, v0, Lcs0;->whjgU:Z

    invoke-virtual {p0}, LYAHK1u;->ezDzCv6()V

    :cond_1
    return-void
.end method

.method public setSupportBackgroundTintMode(Landroid/graphics/PorterDuff$Mode;)V
    .locals 1

    iget-object p0, p0, Lx1Zv2n5;->ADIKda:LYAHK1u;

    if-eqz p0, :cond_1

    iget-object v0, p0, LYAHK1u;->l844Z:Ljava/lang/Object;

    check-cast v0, Lcs0;

    if-nez v0, :cond_0

    new-instance v0, Lcs0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LYAHK1u;->l844Z:Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, LYAHK1u;->l844Z:Ljava/lang/Object;

    check-cast v0, Lcs0;

    iput-object p1, v0, Lcs0;->ul9uLJUM:Ljava/lang/Object;

    const/4 p1, 0x1

    iput-boolean p1, v0, Lcs0;->f6rOkeW:Z

    invoke-virtual {p0}, LYAHK1u;->ezDzCv6()V

    :cond_1
    return-void
.end method

.method public setSupportCompoundDrawablesTintList(Landroid/content/res/ColorStateList;)V
    .locals 1

    iget-object p0, p0, Lx1Zv2n5;->AAWjF6fH:LSs7vX8B;

    iget-object v0, p0, LSs7vX8B;->QVd7WzeM:Ljava/lang/Object;

    check-cast v0, Lcs0;

    if-nez v0, :cond_0

    new-instance v0, Lcs0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LSs7vX8B;->QVd7WzeM:Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, LSs7vX8B;->QVd7WzeM:Ljava/lang/Object;

    check-cast v0, Lcs0;

    iput-object p1, v0, Lcs0;->ezDzCv6:Ljava/lang/Object;

    if-eqz p1, :cond_1

    const/4 p1, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    iput-boolean p1, v0, Lcs0;->whjgU:Z

    iput-object v0, p0, LSs7vX8B;->l844Z:Ljava/lang/Object;

    iput-object v0, p0, LSs7vX8B;->UgSSdblux:Ljava/lang/Object;

    iput-object v0, p0, LSs7vX8B;->HFMOOd6dn:Ljava/lang/Object;

    iput-object v0, p0, LSs7vX8B;->pCMOplmOO:Ljava/lang/Object;

    iput-object v0, p0, LSs7vX8B;->ADIKda:Ljava/lang/Object;

    iput-object v0, p0, LSs7vX8B;->AAWjF6fH:Ljava/lang/Object;

    invoke-virtual {p0}, LSs7vX8B;->whjgU()V

    return-void
.end method

.method public setSupportCompoundDrawablesTintMode(Landroid/graphics/PorterDuff$Mode;)V
    .locals 1

    iget-object p0, p0, Lx1Zv2n5;->AAWjF6fH:LSs7vX8B;

    iget-object v0, p0, LSs7vX8B;->QVd7WzeM:Ljava/lang/Object;

    check-cast v0, Lcs0;

    if-nez v0, :cond_0

    new-instance v0, Lcs0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LSs7vX8B;->QVd7WzeM:Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, LSs7vX8B;->QVd7WzeM:Ljava/lang/Object;

    check-cast v0, Lcs0;

    iput-object p1, v0, Lcs0;->ul9uLJUM:Ljava/lang/Object;

    if-eqz p1, :cond_1

    const/4 p1, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    iput-boolean p1, v0, Lcs0;->f6rOkeW:Z

    iput-object v0, p0, LSs7vX8B;->l844Z:Ljava/lang/Object;

    iput-object v0, p0, LSs7vX8B;->UgSSdblux:Ljava/lang/Object;

    iput-object v0, p0, LSs7vX8B;->HFMOOd6dn:Ljava/lang/Object;

    iput-object v0, p0, LSs7vX8B;->pCMOplmOO:Ljava/lang/Object;

    iput-object v0, p0, LSs7vX8B;->ADIKda:Ljava/lang/Object;

    iput-object v0, p0, LSs7vX8B;->AAWjF6fH:Ljava/lang/Object;

    invoke-virtual {p0}, LSs7vX8B;->whjgU()V

    return-void
.end method

.method public final setTextAppearance(Landroid/content/Context;I)V
    .locals 0

    invoke-super {p0, p1, p2}, Landroid/widget/TextView;->setTextAppearance(Landroid/content/Context;I)V

    iget-object p0, p0, Lx1Zv2n5;->AAWjF6fH:LSs7vX8B;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1, p2}, LSs7vX8B;->l844Z(Landroid/content/Context;I)V

    :cond_0
    return-void
.end method

.method public setTextClassifier(Landroid/view/textclassifier/TextClassifier;)V
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1c

    if-ge v0, v1, :cond_1

    iget-object v0, p0, Lx1Zv2n5;->QVd7WzeM:Lxm;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iput-object p1, v0, Lxm;->QVd7WzeM:Ljava/lang/Object;

    return-void

    :cond_1
    :goto_0
    invoke-virtual {p0}, Lx1Zv2n5;->getSuperCaller()LuOUQE;

    move-result-object p0

    check-cast p0, Lld9AgrP2i;

    iget-object p0, p0, Lld9AgrP2i;->AAWjF6fH:Ljava/lang/Object;

    check-cast p0, Lx1Zv2n5;

    invoke-super {p0, p1}, Landroid/widget/TextView;->setTextClassifier(Landroid/view/textclassifier/TextClassifier;)V

    return-void
.end method

.method public setTextFuture(Ljava/util/concurrent/Future;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/Future<",
            "LirLrcqJwv;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lx1Zv2n5;->wZgCypW:Ljava/util/concurrent/Future;

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    :cond_0
    return-void
.end method

.method public setTextMetricsParamsCompat(LirhUyHa1;)V
    .locals 5

    iget-object v0, p1, LirhUyHa1;->whjgU:Landroid/text/TextDirectionHeuristic;

    sget-object v1, Landroid/text/TextDirectionHeuristics;->FIRSTSTRONG_RTL:Landroid/text/TextDirectionHeuristic;

    const/4 v2, 0x1

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    sget-object v3, Landroid/text/TextDirectionHeuristics;->FIRSTSTRONG_LTR:Landroid/text/TextDirectionHeuristic;

    if-ne v0, v3, :cond_1

    goto :goto_0

    :cond_1
    sget-object v4, Landroid/text/TextDirectionHeuristics;->ANYRTL_LTR:Landroid/text/TextDirectionHeuristic;

    if-ne v0, v4, :cond_2

    const/4 v2, 0x2

    goto :goto_0

    :cond_2
    sget-object v4, Landroid/text/TextDirectionHeuristics;->LTR:Landroid/text/TextDirectionHeuristic;

    if-ne v0, v4, :cond_3

    const/4 v2, 0x3

    goto :goto_0

    :cond_3
    sget-object v4, Landroid/text/TextDirectionHeuristics;->RTL:Landroid/text/TextDirectionHeuristic;

    if-ne v0, v4, :cond_4

    const/4 v2, 0x4

    goto :goto_0

    :cond_4
    sget-object v4, Landroid/text/TextDirectionHeuristics;->LOCALE:Landroid/text/TextDirectionHeuristic;

    if-ne v0, v4, :cond_5

    const/4 v2, 0x5

    goto :goto_0

    :cond_5
    if-ne v0, v3, :cond_6

    const/4 v2, 0x6

    goto :goto_0

    :cond_6
    if-ne v0, v1, :cond_7

    const/4 v2, 0x7

    :cond_7
    :goto_0
    invoke-virtual {p0, v2}, Landroid/view/View;->setTextDirection(I)V

    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    iget-object v1, p1, LirhUyHa1;->f6rOkeW:Landroid/text/TextPaint;

    invoke-virtual {v0, v1}, Landroid/text/TextPaint;->set(Landroid/text/TextPaint;)V

    iget v0, p1, LirhUyHa1;->ezDzCv6:I

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setBreakStrategy(I)V

    iget p1, p1, LirhUyHa1;->ul9uLJUM:I

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setHyphenationFrequency(I)V

    return-void
.end method

.method public final setTextSize(IF)V
    .locals 1

    sget v0, LDKlzJEA6;->f6rOkeW:I

    invoke-super {p0, p1, p2}, Landroid/widget/TextView;->setTextSize(IF)V

    return-void
.end method

.method public final setTypeface(Landroid/graphics/Typeface;I)V
    .locals 2

    iget-boolean v0, p0, Lx1Zv2n5;->yzolvGg:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_2

    if-lez p2, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    sget-object v1, Lcog5hp36;->f6rOkeW:LBfODZc;

    if-eqz v0, :cond_1

    invoke-static {p1, p2}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    move-result-object v0

    goto :goto_0

    :cond_1
    const-string p0, "Context cannot be null"

    invoke-static {p0}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    return-void

    :cond_2
    const/4 v0, 0x0

    :goto_0
    const/4 v1, 0x1

    iput-boolean v1, p0, Lx1Zv2n5;->yzolvGg:Z

    if-eqz v0, :cond_3

    move-object p1, v0

    :cond_3
    const/4 v0, 0x0

    :try_start_0
    invoke-super {p0, p1, p2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-boolean v0, p0, Lx1Zv2n5;->yzolvGg:Z

    return-void

    :catchall_0
    move-exception p1

    iput-boolean v0, p0, Lx1Zv2n5;->yzolvGg:Z

    throw p1
.end method

.class public abstract LYLklNBk9A;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static f6rOkeW:Ljava/lang/reflect/Field;

.field public static whjgU:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    return-void
.end method

.method public static ezDzCv6(Landroid/view/View;LIkXwYNXjC;)V
    .locals 3

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    const/4 v2, 0x0

    if-lt v0, v1, :cond_1

    if-eqz p1, :cond_0

    new-instance v2, LfntoAlj;

    invoke-direct {v2, p1}, LfntoAlj;-><init>(LIkXwYNXjC;)V

    :cond_0
    invoke-static {p0, v2}, LsaBwNACiN;->Nz1TwXGk(Landroid/view/View;LfntoAlj;)V

    return-void

    :cond_1
    sget-object v0, LqJgh24dk;->l844Z:Landroid/view/animation/PathInterpolator;

    const v0, 0x7f0801a4

    invoke-virtual {p0, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    const v1, 0x7f0801ac

    if-nez p1, :cond_2

    invoke-virtual {p0, v1, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    if-nez v0, :cond_3

    invoke-virtual {p0, v2}, Landroid/view/View;->setOnApplyWindowInsetsListener(Landroid/view/View$OnApplyWindowInsetsListener;)V

    return-void

    :cond_2
    new-instance v2, LLVskW;

    invoke-direct {v2, p0, p1}, LLVskW;-><init>(Landroid/view/View;LIkXwYNXjC;)V

    invoke-virtual {p0, v1, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    if-nez v0, :cond_3

    invoke-virtual {p0, v2}, Landroid/view/View;->setOnApplyWindowInsetsListener(Landroid/view/View$OnApplyWindowInsetsListener;)V

    :cond_3
    return-void
.end method

.method public static f6rOkeW(Landroid/view/View;Landroid/content/Context;[ILandroid/util/AttributeSet;Landroid/content/res/TypedArray;I)V
    .locals 9

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    if-lt v0, v1, :cond_0

    const/4 v8, 0x0

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    move v7, p5

    invoke-static/range {v2 .. v8}, LJpgGiqBe;->whjgU(Landroid/view/View;Landroid/content/Context;[ILandroid/util/AttributeSet;Landroid/content/res/TypedArray;II)V

    :cond_0
    return-void
.end method

.method public static whjgU(Landroid/view/ViewGroup;Ld8JNVniWx;)V
    .locals 4

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-nez p1, :cond_4

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1d

    if-lt v2, v3, :cond_0

    invoke-static {p0}, LJpgGiqBe;->f6rOkeW(Landroid/view/View;)Landroid/view/View$AccessibilityDelegate;

    move-result-object v2

    goto :goto_2

    :cond_0
    sget-boolean v2, LYLklNBk9A;->whjgU:Z

    if-eqz v2, :cond_1

    goto :goto_1

    :cond_1
    sget-object v2, LYLklNBk9A;->f6rOkeW:Ljava/lang/reflect/Field;

    if-nez v2, :cond_2

    :try_start_0
    const-class v2, Landroid/view/View;

    const-string v3, "mAccessibilityDelegate"

    invoke-virtual {v2, v3}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v2

    sput-object v2, LYLklNBk9A;->f6rOkeW:Ljava/lang/reflect/Field;

    invoke-virtual {v2, v1}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    sput-boolean v1, LYLklNBk9A;->whjgU:Z

    goto :goto_1

    :cond_2
    :goto_0
    :try_start_1
    sget-object v2, LYLklNBk9A;->f6rOkeW:Ljava/lang/reflect/Field;

    invoke-virtual {v2, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, Landroid/view/View$AccessibilityDelegate;

    if-eqz v3, :cond_3

    check-cast v2, Landroid/view/View$AccessibilityDelegate;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_2

    :catchall_1
    sput-boolean v1, LYLklNBk9A;->whjgU:Z

    :cond_3
    :goto_1
    move-object v2, v0

    :goto_2
    instance-of v2, v2, Lof1YnG;

    if-eqz v2, :cond_4

    new-instance p1, Ld8JNVniWx;

    invoke-direct {p1}, Ld8JNVniWx;-><init>()V

    :cond_4
    invoke-virtual {p0}, Landroid/view/View;->getImportantForAccessibility()I

    move-result v2

    if-nez v2, :cond_5

    invoke-virtual {p0, v1}, Landroid/view/View;->setImportantForAccessibility(I)V

    :cond_5
    if-nez p1, :cond_6

    goto :goto_3

    :cond_6
    iget-object v0, p1, Ld8JNVniWx;->whjgU:Lof1YnG;

    :goto_3
    invoke-virtual {p0, v0}, Landroid/view/View;->setAccessibilityDelegate(Landroid/view/View$AccessibilityDelegate;)V

    return-void
.end method

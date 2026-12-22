.class public LQhRbb7;
.super LegEfn;
.source "SourceFile"


# static fields
.field public static AAWjF6fH:Ljava/lang/Class;

.field public static ADIKda:Ljava/lang/reflect/Method;

.field public static ETXmI:Ljava/lang/reflect/Field;

.field public static QVd7WzeM:Ljava/lang/reflect/Field;

.field public static pCMOplmOO:Z


# instance fields
.field public HFMOOd6dn:LSZfC1kKe;

.field public UgSSdblux:LE9psu;

.field public final ezDzCv6:Landroid/view/WindowInsets;

.field public l844Z:LSZfC1kKe;

.field public ul9uLJUM:[LSZfC1kKe;


# direct methods
.method public constructor <init>(LE9psu;LQhRbb7;)V
    .locals 1

    new-instance v0, Landroid/view/WindowInsets;

    iget-object p2, p2, LQhRbb7;->ezDzCv6:Landroid/view/WindowInsets;

    invoke-direct {v0, p2}, Landroid/view/WindowInsets;-><init>(Landroid/view/WindowInsets;)V

    invoke-direct {p0, p1, v0}, LQhRbb7;-><init>(LE9psu;Landroid/view/WindowInsets;)V

    return-void
.end method

.method public constructor <init>(LE9psu;Landroid/view/WindowInsets;)V
    .locals 0

    .line 11
    invoke-direct {p0, p1}, LegEfn;-><init>(LE9psu;)V

    const/4 p1, 0x0

    .line 12
    iput-object p1, p0, LQhRbb7;->l844Z:LSZfC1kKe;

    .line 13
    iput-object p2, p0, LQhRbb7;->ezDzCv6:Landroid/view/WindowInsets;

    return-void
.end method

.method private static efpUr()V
    .locals 4

    const/4 v0, 0x1

    :try_start_0
    const-class v1, Landroid/view/View;

    const-string v2, "getViewRootImpl"

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    sput-object v1, LQhRbb7;->ADIKda:Ljava/lang/reflect/Method;

    const-string v1, "android.view.View$AttachInfo"

    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    sput-object v1, LQhRbb7;->AAWjF6fH:Ljava/lang/Class;

    const-string v2, "mVisibleInsets"

    invoke-virtual {v1, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    sput-object v1, LQhRbb7;->QVd7WzeM:Ljava/lang/reflect/Field;

    const-string v1, "android.view.ViewRootImpl"

    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    const-string v2, "mAttachInfo"

    invoke-virtual {v1, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    sput-object v1, LQhRbb7;->ETXmI:Ljava/lang/reflect/Field;

    sget-object v1, LQhRbb7;->QVd7WzeM:Ljava/lang/reflect/Field;

    invoke-virtual {v1, v0}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    sget-object v1, LQhRbb7;->ETXmI:Ljava/lang/reflect/Field;

    invoke-virtual {v1, v0}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V
    :try_end_0
    .catch Ljava/lang/ReflectiveOperationException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    :goto_0
    sput-boolean v0, LQhRbb7;->pCMOplmOO:Z

    return-void
.end method

.method private kYyJL6z()LSZfC1kKe;
    .locals 0

    iget-object p0, p0, LQhRbb7;->UgSSdblux:LE9psu;

    if-eqz p0, :cond_0

    iget-object p0, p0, LE9psu;->f6rOkeW:LegEfn;

    invoke-virtual {p0}, LegEfn;->AAWjF6fH()LSZfC1kKe;

    move-result-object p0

    return-object p0

    :cond_0
    sget-object p0, LSZfC1kKe;->l844Z:LSZfC1kKe;

    return-object p0
.end method

.method private u7AVZt5(Landroid/view/View;)LSZfC1kKe;
    .locals 3

    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1e

    const/4 v1, 0x0

    if-ge p0, v0, :cond_5

    sget-boolean p0, LQhRbb7;->pCMOplmOO:Z

    if-nez p0, :cond_0

    invoke-static {}, LQhRbb7;->efpUr()V

    :cond_0
    sget-object p0, LQhRbb7;->ADIKda:Ljava/lang/reflect/Method;

    if-eqz p0, :cond_4

    sget-object v0, LQhRbb7;->AAWjF6fH:Ljava/lang/Class;

    if-eqz v0, :cond_4

    sget-object v0, LQhRbb7;->QVd7WzeM:Ljava/lang/reflect/Field;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    :try_start_0
    invoke-virtual {p0, p1, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_2

    return-object v1

    :cond_2
    sget-object p1, LQhRbb7;->ETXmI:Ljava/lang/reflect/Field;

    invoke-virtual {p1, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, LQhRbb7;->QVd7WzeM:Ljava/lang/reflect/Field;

    invoke-virtual {p1, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/graphics/Rect;

    if-eqz p0, :cond_3

    iget p1, p0, Landroid/graphics/Rect;->left:I

    iget v0, p0, Landroid/graphics/Rect;->top:I

    iget v2, p0, Landroid/graphics/Rect;->right:I

    iget p0, p0, Landroid/graphics/Rect;->bottom:I

    invoke-static {p1, v0, v2, p0}, LSZfC1kKe;->whjgU(IIII)LSZfC1kKe;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/ReflectiveOperationException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :cond_3
    return-object v1

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    :cond_4
    :goto_0
    return-object v1

    :cond_5
    const-string p0, "getVisibleInsets() should not be called on API >= 30. Use WindowInsets.isVisible() instead."

    invoke-static {p0}, Lw0AmcI;->qLct9R1Ik(Ljava/lang/String;)V

    return-object v1
.end method

.method private v1apS(IZ)LSZfC1kKe;
    .locals 3

    sget-object v0, LSZfC1kKe;->l844Z:LSZfC1kKe;

    const/4 v1, 0x1

    :goto_0
    const/16 v2, 0x100

    if-gt v1, v2, :cond_1

    and-int v2, p1, v1

    if-nez v2, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p0, v1, p2}, LQhRbb7;->LjzdkTaiR(IZ)LSZfC1kKe;

    move-result-object v2

    invoke-static {v0, v2}, LSZfC1kKe;->f6rOkeW(LSZfC1kKe;LSZfC1kKe;)LSZfC1kKe;

    move-result-object v0

    :goto_1
    shl-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-object v0
.end method


# virtual methods
.method public final ETXmI()LSZfC1kKe;
    .locals 4

    iget-object v0, p0, LQhRbb7;->l844Z:LSZfC1kKe;

    if-nez v0, :cond_0

    iget-object v0, p0, LQhRbb7;->ezDzCv6:Landroid/view/WindowInsets;

    invoke-virtual {v0}, Landroid/view/WindowInsets;->getSystemWindowInsetLeft()I

    move-result v1

    invoke-virtual {v0}, Landroid/view/WindowInsets;->getSystemWindowInsetTop()I

    move-result v2

    invoke-virtual {v0}, Landroid/view/WindowInsets;->getSystemWindowInsetRight()I

    move-result v3

    invoke-virtual {v0}, Landroid/view/WindowInsets;->getSystemWindowInsetBottom()I

    move-result v0

    invoke-static {v1, v2, v3, v0}, LSZfC1kKe;->whjgU(IIII)LSZfC1kKe;

    move-result-object v0

    iput-object v0, p0, LQhRbb7;->l844Z:LSZfC1kKe;

    :cond_0
    iget-object p0, p0, LQhRbb7;->l844Z:LSZfC1kKe;

    return-object p0
.end method

.method public HFMOOd6dn(I)LSZfC1kKe;
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, LQhRbb7;->v1apS(IZ)LSZfC1kKe;

    move-result-object p0

    return-object p0
.end method

.method public K9OlLG()Z
    .locals 0

    iget-object p0, p0, LQhRbb7;->ezDzCv6:Landroid/view/WindowInsets;

    invoke-virtual {p0}, Landroid/view/WindowInsets;->isRound()Z

    move-result p0

    return p0
.end method

.method public LjzdkTaiR(IZ)LSZfC1kKe;
    .locals 4

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eq p1, v0, :cond_12

    const/4 v0, 0x2

    const/4 v2, 0x0

    if-eq p1, v0, :cond_e

    const/16 p2, 0x8

    sget-object v0, LSZfC1kKe;->l844Z:LSZfC1kKe;

    if-eq p1, p2, :cond_9

    const/16 p2, 0x10

    if-eq p1, p2, :cond_8

    const/16 p2, 0x20

    if-eq p1, p2, :cond_7

    const/16 p2, 0x40

    if-eq p1, p2, :cond_6

    const/16 p2, 0x80

    if-eq p1, p2, :cond_0

    goto/16 :goto_4

    :cond_0
    iget-object p1, p0, LQhRbb7;->UgSSdblux:LE9psu;

    if-eqz p1, :cond_1

    iget-object p0, p1, LE9psu;->f6rOkeW:LegEfn;

    invoke-virtual {p0}, LegEfn;->UgSSdblux()LuTDg3VOkA;

    move-result-object p0

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, LegEfn;->UgSSdblux()LuTDg3VOkA;

    move-result-object p0

    :goto_0
    if-eqz p0, :cond_d

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 p2, 0x1c

    if-lt p1, p2, :cond_2

    iget-object v0, p0, LuTDg3VOkA;->f6rOkeW:Landroid/view/DisplayCutout;

    invoke-static {v0}, LoPCxjDsMs;->ADIKda(Landroid/view/DisplayCutout;)I

    move-result v0

    goto :goto_1

    :cond_2
    move v0, v1

    :goto_1
    if-lt p1, p2, :cond_3

    iget-object v2, p0, LuTDg3VOkA;->f6rOkeW:Landroid/view/DisplayCutout;

    invoke-static {v2}, LoPCxjDsMs;->QVd7WzeM(Landroid/view/DisplayCutout;)I

    move-result v2

    goto :goto_2

    :cond_3
    move v2, v1

    :goto_2
    if-lt p1, p2, :cond_4

    iget-object v3, p0, LuTDg3VOkA;->f6rOkeW:Landroid/view/DisplayCutout;

    invoke-static {v3}, LoPCxjDsMs;->AAWjF6fH(Landroid/view/DisplayCutout;)I

    move-result v3

    goto :goto_3

    :cond_4
    move v3, v1

    :goto_3
    if-lt p1, p2, :cond_5

    iget-object p0, p0, LuTDg3VOkA;->f6rOkeW:Landroid/view/DisplayCutout;

    invoke-static {p0}, LoPCxjDsMs;->pCMOplmOO(Landroid/view/DisplayCutout;)I

    move-result v1

    :cond_5
    invoke-static {v0, v2, v3, v1}, LSZfC1kKe;->whjgU(IIII)LSZfC1kKe;

    move-result-object p0

    return-object p0

    :cond_6
    invoke-virtual {p0}, LegEfn;->yzolvGg()LSZfC1kKe;

    move-result-object p0

    return-object p0

    :cond_7
    invoke-virtual {p0}, LegEfn;->ADIKda()LSZfC1kKe;

    move-result-object p0

    return-object p0

    :cond_8
    invoke-virtual {p0}, LegEfn;->QVd7WzeM()LSZfC1kKe;

    move-result-object p0

    return-object p0

    :cond_9
    iget-object p1, p0, LQhRbb7;->ul9uLJUM:[LSZfC1kKe;

    if-eqz p1, :cond_a

    invoke-static {p2}, LWFQv2VwP;->yzolvGg(I)I

    move-result p2

    aget-object v2, p1, p2

    :cond_a
    if-eqz v2, :cond_b

    return-object v2

    :cond_b
    invoke-virtual {p0}, LQhRbb7;->ETXmI()LSZfC1kKe;

    move-result-object p1

    invoke-direct {p0}, LQhRbb7;->kYyJL6z()LSZfC1kKe;

    move-result-object p2

    iget p1, p1, LSZfC1kKe;->ul9uLJUM:I

    iget v2, p2, LSZfC1kKe;->ul9uLJUM:I

    if-le p1, v2, :cond_c

    invoke-static {v1, v1, v1, p1}, LSZfC1kKe;->whjgU(IIII)LSZfC1kKe;

    move-result-object p0

    return-object p0

    :cond_c
    iget-object p1, p0, LQhRbb7;->HFMOOd6dn:LSZfC1kKe;

    if-eqz p1, :cond_d

    invoke-virtual {p1, v0}, LSZfC1kKe;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_d

    iget-object p0, p0, LQhRbb7;->HFMOOd6dn:LSZfC1kKe;

    iget p0, p0, LSZfC1kKe;->ul9uLJUM:I

    iget p1, p2, LSZfC1kKe;->ul9uLJUM:I

    if-le p0, p1, :cond_d

    invoke-static {v1, v1, v1, p0}, LSZfC1kKe;->whjgU(IIII)LSZfC1kKe;

    move-result-object p0

    return-object p0

    :cond_d
    :goto_4
    return-object v0

    :cond_e
    if-eqz p2, :cond_f

    invoke-direct {p0}, LQhRbb7;->kYyJL6z()LSZfC1kKe;

    move-result-object p1

    invoke-virtual {p0}, LegEfn;->AAWjF6fH()LSZfC1kKe;

    move-result-object p0

    iget p2, p1, LSZfC1kKe;->f6rOkeW:I

    iget v0, p0, LSZfC1kKe;->f6rOkeW:I

    invoke-static {p2, v0}, Ljava/lang/Math;->max(II)I

    move-result p2

    iget v0, p1, LSZfC1kKe;->ezDzCv6:I

    iget v2, p0, LSZfC1kKe;->ezDzCv6:I

    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    move-result v0

    iget p1, p1, LSZfC1kKe;->ul9uLJUM:I

    iget p0, p0, LSZfC1kKe;->ul9uLJUM:I

    invoke-static {p1, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    invoke-static {p2, v1, v0, p0}, LSZfC1kKe;->whjgU(IIII)LSZfC1kKe;

    move-result-object p0

    return-object p0

    :cond_f
    invoke-virtual {p0}, LQhRbb7;->ETXmI()LSZfC1kKe;

    move-result-object p1

    iget-object p0, p0, LQhRbb7;->UgSSdblux:LE9psu;

    if-eqz p0, :cond_10

    iget-object p0, p0, LE9psu;->f6rOkeW:LegEfn;

    invoke-virtual {p0}, LegEfn;->AAWjF6fH()LSZfC1kKe;

    move-result-object v2

    :cond_10
    iget p0, p1, LSZfC1kKe;->ul9uLJUM:I

    if-eqz v2, :cond_11

    iget p2, v2, LSZfC1kKe;->ul9uLJUM:I

    invoke-static {p0, p2}, Ljava/lang/Math;->min(II)I

    move-result p0

    :cond_11
    iget p2, p1, LSZfC1kKe;->f6rOkeW:I

    iget p1, p1, LSZfC1kKe;->ezDzCv6:I

    invoke-static {p2, v1, p1, p0}, LSZfC1kKe;->whjgU(IIII)LSZfC1kKe;

    move-result-object p0

    return-object p0

    :cond_12
    if-eqz p2, :cond_13

    invoke-direct {p0}, LQhRbb7;->kYyJL6z()LSZfC1kKe;

    move-result-object p1

    iget p1, p1, LSZfC1kKe;->whjgU:I

    invoke-virtual {p0}, LQhRbb7;->ETXmI()LSZfC1kKe;

    move-result-object p0

    iget p0, p0, LSZfC1kKe;->whjgU:I

    invoke-static {p1, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    invoke-static {v1, p0, v1, v1}, LSZfC1kKe;->whjgU(IIII)LSZfC1kKe;

    move-result-object p0

    return-object p0

    :cond_13
    invoke-virtual {p0}, LQhRbb7;->ETXmI()LSZfC1kKe;

    move-result-object p0

    iget p0, p0, LSZfC1kKe;->whjgU:I

    invoke-static {v1, p0, v1, v1}, LSZfC1kKe;->whjgU(IIII)LSZfC1kKe;

    move-result-object p0

    return-object p0
.end method

.method public LyrUgTu(IIII)LE9psu;
    .locals 3

    iget-object v0, p0, LQhRbb7;->ezDzCv6:Landroid/view/WindowInsets;

    const/4 v1, 0x0

    invoke-static {v0, v1}, LE9psu;->ezDzCv6(Landroid/view/WindowInsets;Landroid/view/View;)LE9psu;

    move-result-object v0

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1e

    if-lt v1, v2, :cond_0

    new-instance v1, Ls6YRazx;

    invoke-direct {v1, v0}, Ls6YRazx;-><init>(LE9psu;)V

    goto :goto_0

    :cond_0
    const/16 v2, 0x1d

    if-lt v1, v2, :cond_1

    new-instance v1, LURTN6;

    invoke-direct {v1, v0}, LURTN6;-><init>(LE9psu;)V

    goto :goto_0

    :cond_1
    new-instance v1, LKDRt1S;

    invoke-direct {v1, v0}, LKDRt1S;-><init>(LE9psu;)V

    :goto_0
    invoke-virtual {p0}, LQhRbb7;->ETXmI()LSZfC1kKe;

    move-result-object v0

    invoke-static {v0, p1, p2, p3, p4}, LE9psu;->f6rOkeW(LSZfC1kKe;IIII)LSZfC1kKe;

    move-result-object v0

    invoke-virtual {v1, v0}, LKmDc1;->HFMOOd6dn(LSZfC1kKe;)V

    invoke-virtual {p0}, LegEfn;->AAWjF6fH()LSZfC1kKe;

    move-result-object p0

    invoke-static {p0, p1, p2, p3, p4}, LE9psu;->f6rOkeW(LSZfC1kKe;IIII)LSZfC1kKe;

    move-result-object p0

    invoke-virtual {v1, p0}, LKmDc1;->l844Z(LSZfC1kKe;)V

    invoke-virtual {v1}, LKmDc1;->whjgU()LE9psu;

    move-result-object p0

    return-object p0
.end method

.method public VqSO4Lt(I)Z
    .locals 3

    const/4 v0, 0x1

    move v1, v0

    :goto_0
    const/16 v2, 0x100

    if-gt v1, v2, :cond_2

    and-int v2, p1, v1

    if-nez v2, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p0, v1}, LQhRbb7;->nccOKIk2y(I)Z

    move-result v2

    if-nez v2, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_1
    shl-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 1

    invoke-super {p0, p1}, LegEfn;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    check-cast p1, LQhRbb7;

    iget-object p0, p0, LQhRbb7;->HFMOOd6dn:LSZfC1kKe;

    iget-object p1, p1, LQhRbb7;->HFMOOd6dn:LSZfC1kKe;

    invoke-static {p0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public l844Z(LE9psu;)V
    .locals 2

    iget-object v0, p0, LQhRbb7;->UgSSdblux:LE9psu;

    iget-object v1, p1, LE9psu;->f6rOkeW:LegEfn;

    invoke-virtual {v1, v0}, LegEfn;->rGxYDgGQl(LE9psu;)V

    iget-object p0, p0, LQhRbb7;->HFMOOd6dn:LSZfC1kKe;

    iget-object p1, p1, LE9psu;->f6rOkeW:LegEfn;

    invoke-virtual {p1, p0}, LegEfn;->rj2oTU(LSZfC1kKe;)V

    return-void
.end method

.method public nccOKIk2y(I)Z
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eq p1, v1, :cond_1

    const/4 v2, 0x2

    if-eq p1, v2, :cond_1

    const/4 v2, 0x4

    if-eq p1, v2, :cond_0

    const/16 v2, 0x8

    if-eq p1, v2, :cond_1

    const/16 v2, 0x80

    if-eq p1, v2, :cond_1

    return v1

    :cond_0
    return v0

    :cond_1
    invoke-virtual {p0, p1, v0}, LQhRbb7;->LjzdkTaiR(IZ)LSZfC1kKe;

    move-result-object p0

    sget-object p1, LSZfC1kKe;->l844Z:LSZfC1kKe;

    invoke-virtual {p0, p1}, LSZfC1kKe;->equals(Ljava/lang/Object;)Z

    move-result p0

    xor-int/2addr p0, v1

    return p0
.end method

.method public pCMOplmOO(I)LSZfC1kKe;
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0}, LQhRbb7;->v1apS(IZ)LSZfC1kKe;

    move-result-object p0

    return-object p0
.end method

.method public qLct9R1Ik([LSZfC1kKe;)V
    .locals 0

    iput-object p1, p0, LQhRbb7;->ul9uLJUM:[LSZfC1kKe;

    return-void
.end method

.method public rGxYDgGQl(LE9psu;)V
    .locals 0

    iput-object p1, p0, LQhRbb7;->UgSSdblux:LE9psu;

    return-void
.end method

.method public rj2oTU(LSZfC1kKe;)V
    .locals 0

    iput-object p1, p0, LQhRbb7;->HFMOOd6dn:LSZfC1kKe;

    return-void
.end method

.method public ul9uLJUM(Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, LQhRbb7;->u7AVZt5(Landroid/view/View;)LSZfC1kKe;

    move-result-object p1

    if-nez p1, :cond_0

    sget-object p1, LSZfC1kKe;->l844Z:LSZfC1kKe;

    :cond_0
    invoke-virtual {p0, p1}, LQhRbb7;->rj2oTU(LSZfC1kKe;)V

    return-void
.end method

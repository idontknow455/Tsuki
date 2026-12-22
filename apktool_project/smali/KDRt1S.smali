.class public final LKDRt1S;
.super LKmDc1;
.source "SourceFile"


# static fields
.field public static HFMOOd6dn:Ljava/lang/reflect/Constructor;

.field public static UgSSdblux:Z

.field public static l844Z:Ljava/lang/reflect/Field;

.field public static pCMOplmOO:Z


# instance fields
.field public ezDzCv6:Landroid/view/WindowInsets;

.field public ul9uLJUM:LSZfC1kKe;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LKmDc1;-><init>()V

    invoke-static {}, LKDRt1S;->ADIKda()Landroid/view/WindowInsets;

    move-result-object v0

    iput-object v0, p0, LKDRt1S;->ezDzCv6:Landroid/view/WindowInsets;

    return-void
.end method

.method public constructor <init>(LE9psu;)V
    .locals 0

    .line 10
    invoke-direct {p0, p1}, LKmDc1;-><init>(LE9psu;)V

    .line 11
    invoke-virtual {p1}, LE9psu;->whjgU()Landroid/view/WindowInsets;

    move-result-object p1

    iput-object p1, p0, LKDRt1S;->ezDzCv6:Landroid/view/WindowInsets;

    return-void
.end method

.method private static ADIKda()Landroid/view/WindowInsets;
    .locals 5

    sget-boolean v0, LKDRt1S;->UgSSdblux:Z

    const/4 v1, 0x1

    const-class v2, Landroid/view/WindowInsets;

    if-nez v0, :cond_0

    :try_start_0
    const-string v0, "CONSUMED"

    invoke-virtual {v2, v0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    sput-object v0, LKDRt1S;->l844Z:Ljava/lang/reflect/Field;
    :try_end_0
    .catch Ljava/lang/ReflectiveOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    sput-boolean v1, LKDRt1S;->UgSSdblux:Z

    :cond_0
    sget-object v0, LKDRt1S;->l844Z:Ljava/lang/reflect/Field;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    :try_start_1
    invoke-virtual {v0, v3}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/WindowInsets;

    if-eqz v0, :cond_1

    new-instance v4, Landroid/view/WindowInsets;

    invoke-direct {v4, v0}, Landroid/view/WindowInsets;-><init>(Landroid/view/WindowInsets;)V
    :try_end_1
    .catch Ljava/lang/ReflectiveOperationException; {:try_start_1 .. :try_end_1} :catch_1

    return-object v4

    :catch_1
    :cond_1
    sget-boolean v0, LKDRt1S;->pCMOplmOO:Z

    if-nez v0, :cond_2

    :try_start_2
    const-class v0, Landroid/graphics/Rect;

    filled-new-array {v0}, [Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v0

    sput-object v0, LKDRt1S;->HFMOOd6dn:Ljava/lang/reflect/Constructor;
    :try_end_2
    .catch Ljava/lang/ReflectiveOperationException; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    sput-boolean v1, LKDRt1S;->pCMOplmOO:Z

    :cond_2
    sget-object v0, LKDRt1S;->HFMOOd6dn:Ljava/lang/reflect/Constructor;

    if-eqz v0, :cond_3

    :try_start_3
    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/WindowInsets;
    :try_end_3
    .catch Ljava/lang/ReflectiveOperationException; {:try_start_3 .. :try_end_3} :catch_3

    return-object v0

    :catch_3
    :cond_3
    return-object v3
.end method


# virtual methods
.method public HFMOOd6dn(LSZfC1kKe;)V
    .locals 4

    iget-object v0, p0, LKDRt1S;->ezDzCv6:Landroid/view/WindowInsets;

    if-eqz v0, :cond_0

    iget v1, p1, LSZfC1kKe;->f6rOkeW:I

    iget v2, p1, LSZfC1kKe;->whjgU:I

    iget v3, p1, LSZfC1kKe;->ezDzCv6:I

    iget p1, p1, LSZfC1kKe;->ul9uLJUM:I

    invoke-virtual {v0, v1, v2, v3, p1}, Landroid/view/WindowInsets;->replaceSystemWindowInsets(IIII)Landroid/view/WindowInsets;

    move-result-object p1

    iput-object p1, p0, LKDRt1S;->ezDzCv6:Landroid/view/WindowInsets;

    :cond_0
    return-void
.end method

.method public l844Z(LSZfC1kKe;)V
    .locals 0

    iput-object p1, p0, LKDRt1S;->ul9uLJUM:LSZfC1kKe;

    return-void
.end method

.method public whjgU()LE9psu;
    .locals 3

    invoke-virtual {p0}, LKmDc1;->f6rOkeW()V

    iget-object v0, p0, LKDRt1S;->ezDzCv6:Landroid/view/WindowInsets;

    const/4 v1, 0x0

    invoke-static {v0, v1}, LE9psu;->ezDzCv6(Landroid/view/WindowInsets;Landroid/view/View;)LE9psu;

    move-result-object v0

    iget-object v1, p0, LKmDc1;->whjgU:[LSZfC1kKe;

    iget-object v2, v0, LE9psu;->f6rOkeW:LegEfn;

    invoke-virtual {v2, v1}, LegEfn;->qLct9R1Ik([LSZfC1kKe;)V

    iget-object p0, p0, LKDRt1S;->ul9uLJUM:LSZfC1kKe;

    invoke-virtual {v2, p0}, LegEfn;->O6GpiiET(LSZfC1kKe;)V

    return-object v0
.end method

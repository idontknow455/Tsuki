.class public final LR9YrybDi;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static ezDzCv6:LR9YrybDi;

.field public static final whjgU:Landroid/graphics/PorterDuff$Mode;


# instance fields
.field public f6rOkeW:LnAxM6B;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    sput-object v0, LR9YrybDi;->whjgU:Landroid/graphics/PorterDuff$Mode;

    return-void
.end method

.method public static ezDzCv6(Landroid/graphics/drawable/Drawable;Lcs0;[I)V
    .locals 4

    sget-object v0, LnAxM6B;->UgSSdblux:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getState()[I

    move-result-object v0

    sget-object v1, LPHrPX;->f6rOkeW:[I

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-ne v1, p0, :cond_7

    instance-of v1, p0, Landroid/graphics/drawable/LayerDrawable;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->isStateful()Z

    move-result v1

    if-eqz v1, :cond_0

    new-array v1, v2, [I

    invoke-virtual {p0, v1}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    invoke-virtual {p0, v0}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    :cond_0
    iget-boolean v0, p1, Lcs0;->whjgU:Z

    if-nez v0, :cond_2

    iget-boolean v1, p1, Lcs0;->f6rOkeW:Z

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->clearColorFilter()V

    return-void

    :cond_2
    :goto_0
    const/4 v1, 0x0

    if-eqz v0, :cond_3

    iget-object v0, p1, Lcs0;->ezDzCv6:Ljava/lang/Object;

    check-cast v0, Landroid/content/res/ColorStateList;

    goto :goto_1

    :cond_3
    move-object v0, v1

    :goto_1
    iget-boolean v3, p1, Lcs0;->f6rOkeW:Z

    if-eqz v3, :cond_4

    iget-object p1, p1, Lcs0;->ul9uLJUM:Ljava/lang/Object;

    check-cast p1, Landroid/graphics/PorterDuff$Mode;

    goto :goto_2

    :cond_4
    sget-object p1, LnAxM6B;->UgSSdblux:Landroid/graphics/PorterDuff$Mode;

    :goto_2
    if-eqz v0, :cond_6

    if-nez p1, :cond_5

    goto :goto_3

    :cond_5
    invoke-virtual {v0, p2, v2}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    move-result p2

    invoke-static {p2, p1}, LnAxM6B;->UgSSdblux(ILandroid/graphics/PorterDuff$Mode;)Landroid/graphics/PorterDuffColorFilter;

    move-result-object v1

    :cond_6
    :goto_3
    invoke-virtual {p0, v1}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    :cond_7
    return-void
.end method

.method public static declared-synchronized whjgU()V
    .locals 4

    const-class v0, LR9YrybDi;

    monitor-enter v0

    :try_start_0
    sget-object v1, LR9YrybDi;->ezDzCv6:LR9YrybDi;

    if-nez v1, :cond_0

    new-instance v1, LR9YrybDi;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sput-object v1, LR9YrybDi;->ezDzCv6:LR9YrybDi;

    invoke-static {}, LnAxM6B;->ezDzCv6()LnAxM6B;

    move-result-object v2

    iput-object v2, v1, LR9YrybDi;->f6rOkeW:LnAxM6B;

    sget-object v1, LR9YrybDi;->ezDzCv6:LR9YrybDi;

    iget-object v1, v1, LR9YrybDi;->f6rOkeW:LnAxM6B;

    new-instance v2, LOJUnVTXYQ;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, LOJUnVTXYQ;-><init>(I)V

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iput-object v2, v1, LnAxM6B;->l844Z:LOJUnVTXYQ;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_0

    :catchall_0
    move-exception v2

    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    return-void

    :goto_1
    :try_start_5
    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    throw v1
.end method


# virtual methods
.method public final declared-synchronized f6rOkeW(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LR9YrybDi;->f6rOkeW:LnAxM6B;

    invoke-virtual {v0, p1, p2}, LnAxM6B;->ul9uLJUM(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

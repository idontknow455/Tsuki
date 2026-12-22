.class public final Lcom/tsuki/mai/ui/MoveStyleManager;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static volatile CGCJaHsiIM:Ljava/lang/String; = "tsuki"

.field public static volatile GNJJJSAf:Z

.field public static final VjuiSz15:Lcom/tsuki/mai/ui/MoveStyleManager;

.field public static volatile gF9zmS4:LV5wTnZ;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/tsuki/mai/ui/MoveStyleManager;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/tsuki/mai/ui/MoveStyleManager;->VjuiSz15:Lcom/tsuki/mai/ui/MoveStyleManager;

    return-void
.end method

.method public static final CGCJaHsiIM(Landroid/content/Context;)Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/tsuki/mai/ui/MoveStyleManager;->VjuiSz15:Lcom/tsuki/mai/ui/MoveStyleManager;

    invoke-virtual {v0, p0}, Lcom/tsuki/mai/ui/MoveStyleManager;->VjuiSz15(Landroid/content/Context;)V

    :try_start_0
    invoke-virtual {v0}, Lcom/tsuki/mai/ui/MoveStyleManager;->GNJJJSAf()LV5wTnZ;

    move-result-object p0

    invoke-virtual {p0}, LV5wTnZ;->getValue()Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, Ljava/lang/String;

    if-eqz v0, :cond_0

    check-cast p0, Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-nez p0, :cond_1

    sget-object p0, Lcom/tsuki/mai/ui/MoveStyleManager;->CGCJaHsiIM:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    return-object p0

    :catchall_0
    sget-object p0, Lcom/tsuki/mai/ui/MoveStyleManager;->CGCJaHsiIM:Ljava/lang/String;

    return-object p0
.end method

.method public static final UHRdfFZU(Landroid/content/Context;Ljava/lang/String;)V
    .locals 3

    const-string v0, "transform"

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const-string p1, "transform"

    goto :goto_0

    :cond_0
    const-string p1, "tsuki"

    :goto_0
    sget-object v0, Lcom/tsuki/mai/ui/MoveStyleManager;->VjuiSz15:Lcom/tsuki/mai/ui/MoveStyleManager;

    monitor-enter v0

    :try_start_0
    sput-object p1, Lcom/tsuki/mai/ui/MoveStyleManager;->CGCJaHsiIM:Ljava/lang/String;

    const/4 v1, 0x1

    sput-boolean v1, Lcom/tsuki/mai/ui/MoveStyleManager;->GNJJJSAf:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    invoke-static {p0}, Lcom/tsuki/mai/ui/MoveStyleManager;->gF9zmS4(Landroid/content/Context;)Landroid/content/Context;

    move-result-object p0

    if-eqz p0, :cond_1

    const-string v1, "tsuki_settings"

    const/4 v2, 0x0

    invoke-virtual {p0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    if-eqz p0, :cond_1

    const-string v1, "tsuki_move_style"

    invoke-interface {p0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    :cond_1
    :try_start_2
    sget-object p0, Lcom/tsuki/mai/ui/MoveStyleManager;->VjuiSz15:Lcom/tsuki/mai/ui/MoveStyleManager;

    invoke-virtual {p0}, Lcom/tsuki/mai/ui/MoveStyleManager;->GNJJJSAf()LV5wTnZ;

    move-result-object p0

    invoke-virtual {p0, p1}, LV5wTnZ;->setValue(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    monitor-exit v0

    return-void

    :catchall_2
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public static gF9zmS4(Landroid/content/Context;)Landroid/content/Context;
    .locals 2

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_0

    return-object p0

    :cond_0
    return-object v0

    :cond_1
    const/4 p0, 0x0

    :try_start_0
    const-string v0, "android.app.ActivityThread"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const-string v1, "currentApplication"

    invoke-virtual {v0, v1, p0}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    invoke-virtual {v0, p0, p0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Landroid/content/Context;

    if-eqz v1, :cond_2

    check-cast v0, Landroid/content/Context;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v0

    :catchall_0
    :cond_2
    return-object p0
.end method

.method public static final observeIsTransformStyle()Z
    .locals 2

    const/4 v0, 0x0

    invoke-static {v0}, Lcom/tsuki/mai/ui/MoveStyleManager;->CGCJaHsiIM(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "transform"

    invoke-static {v0, v1}, LSpeIa36AK;->GNJJJSAf(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method


# virtual methods
.method public final GNJJJSAf()LV5wTnZ;
    .locals 1

    sget-object v0, Lcom/tsuki/mai/ui/MoveStyleManager;->gF9zmS4:LV5wTnZ;

    if-nez v0, :cond_1

    monitor-enter p0

    :try_start_0
    sget-object v0, Lcom/tsuki/mai/ui/MoveStyleManager;->gF9zmS4:LV5wTnZ;

    if-nez v0, :cond_0

    sget-object v0, Lcom/tsuki/mai/ui/MoveStyleManager;->CGCJaHsiIM:Ljava/lang/String;

    invoke-static {v0}, LlpDEzQ097;->Nz1TwXGk(Ljava/lang/Object;)LV5wTnZ;

    move-result-object v0

    sput-object v0, Lcom/tsuki/mai/ui/MoveStyleManager;->gF9zmS4:LV5wTnZ;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit p0

    goto :goto_2

    :goto_1
    monitor-exit p0

    throw v0

    :cond_1
    :goto_2
    invoke-static {v0}, LSpeIa36AK;->CGCJaHsiIM(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final VjuiSz15(Landroid/content/Context;)V
    .locals 3

    sget-boolean v0, Lcom/tsuki/mai/ui/MoveStyleManager;->GNJJJSAf:Z

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    monitor-enter p0

    :try_start_0
    sget-boolean v0, Lcom/tsuki/mai/ui/MoveStyleManager;->GNJJJSAf:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-eqz v0, :cond_1

    monitor-exit p0

    return-void

    :cond_1
    :try_start_1
    invoke-static {p1}, Lcom/tsuki/mai/ui/MoveStyleManager;->gF9zmS4(Landroid/content/Context;)Landroid/content/Context;

    move-result-object p1

    const-string v0, "tsuki"
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-eqz p1, :cond_3

    :try_start_2
    const-string v1, "tsuki_settings"

    const/4 v2, 0x0

    invoke-virtual {p1, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    if-eqz p1, :cond_2

    const-string v1, "tsuki_move_style"

    const-string v2, "tsuki"

    invoke-interface {p1, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    :goto_0
    const-string v1, "transform"

    invoke-static {p1, v1}, LSpeIa36AK;->GNJJJSAf(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    const-string v0, "transform"
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    :cond_3
    :try_start_3
    sput-object v0, Lcom/tsuki/mai/ui/MoveStyleManager;->CGCJaHsiIM:Ljava/lang/String;

    const/4 p1, 0x1

    sput-boolean p1, Lcom/tsuki/mai/ui/MoveStyleManager;->GNJJJSAf:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    monitor-exit p0

    :goto_1
    return-void

    :catchall_1
    move-exception p1

    monitor-exit p0

    throw p1
.end method

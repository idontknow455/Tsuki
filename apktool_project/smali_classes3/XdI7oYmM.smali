.class public final synthetic LXdI7oYmM;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic CGCJaHsiIM:Ljava/lang/Object;

.field public final synthetic GNJJJSAf:Ljava/lang/Object;

.field public final synthetic VjuiSz15:I

.field public final synthetic gF9zmS4:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p4, p0, LXdI7oYmM;->VjuiSz15:I

    iput-object p1, p0, LXdI7oYmM;->gF9zmS4:Ljava/lang/Object;

    iput-object p2, p0, LXdI7oYmM;->GNJJJSAf:Ljava/lang/Object;

    iput-object p3, p0, LXdI7oYmM;->CGCJaHsiIM:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget v0, p0, LXdI7oYmM;->VjuiSz15:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LXdI7oYmM;->gF9zmS4:Ljava/lang/Object;

    check-cast v0, [F

    invoke-static {v0}, Landroid/graphics/Color;->HSVToColor([F)I

    move-result v0

    const/high16 v1, -0x1000000

    or-int/2addr v0, v1

    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    const v2, 0xffffff

    and-int/2addr v2, v0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    const-string v3, "#%06X"

    invoke-static {v1, v3, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, LXdI7oYmM;->GNJJJSAf:Ljava/lang/Object;

    check-cast v2, Landroid/widget/TextView;

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, LXdI7oYmM;->CGCJaHsiIM:Ljava/lang/Object;

    check-cast v1, LEjG2QWvA;

    iget v2, v1, LEjG2QWvA;->VjuiSz15:I

    sparse-switch v2, :sswitch_data_0

    iget-object v1, v1, LEjG2QWvA;->GNJJJSAf:LF1y8PiV;

    iget-object v2, v1, LF1y8PiV;->CGCJaHsiIM:Ljava/lang/String;

    invoke-static {v2}, Lcom/tsuki/mai/style/LayerStyleManager;->wMfnL4Ss(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-wide v3, v1, LF1y8PiV;->gF9zmS4:J

    invoke-static {v3, v4}, Lcom/tsuki/mai/style/LayerStyleManager;->UycxZ1sk(J)J

    move-result-wide v3

    const-string v5, "border_color"

    invoke-static {v2, v5, v0, v3, v4}, Lcom/tsuki/mai/style/LayerStyleManager;->b41aE3Xw6x(Ljava/lang/String;Ljava/lang/String;IJ)V

    invoke-virtual {v1}, LF1y8PiV;->GNJJJSAf()V

    goto :goto_0

    :sswitch_0
    iget-object v1, v1, LEjG2QWvA;->GNJJJSAf:LF1y8PiV;

    iget-object v2, v1, LF1y8PiV;->CGCJaHsiIM:Ljava/lang/String;

    invoke-static {v2}, Lcom/tsuki/mai/style/LayerStyleManager;->wMfnL4Ss(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-wide v3, v1, LF1y8PiV;->gF9zmS4:J

    invoke-static {v3, v4}, Lcom/tsuki/mai/style/LayerStyleManager;->UycxZ1sk(J)J

    move-result-wide v3

    const-string v5, "shadow_color"

    invoke-static {v2, v5, v0, v3, v4}, Lcom/tsuki/mai/style/LayerStyleManager;->b41aE3Xw6x(Ljava/lang/String;Ljava/lang/String;IJ)V

    invoke-virtual {v1}, LF1y8PiV;->GNJJJSAf()V

    goto :goto_0

    :sswitch_1
    iget-object v1, v1, LEjG2QWvA;->GNJJJSAf:LF1y8PiV;

    iget-object v2, v1, LF1y8PiV;->CGCJaHsiIM:Ljava/lang/String;

    invoke-static {v2}, Lcom/tsuki/mai/style/LayerStyleManager;->wMfnL4Ss(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-wide v3, v1, LF1y8PiV;->gF9zmS4:J

    invoke-static {v3, v4}, Lcom/tsuki/mai/style/LayerStyleManager;->UycxZ1sk(J)J

    move-result-wide v3

    const-string v5, "border_color"

    invoke-static {v2, v5, v0, v3, v4}, Lcom/tsuki/mai/style/LayerStyleManager;->b41aE3Xw6x(Ljava/lang/String;Ljava/lang/String;IJ)V

    invoke-virtual {v1}, LF1y8PiV;->GNJJJSAf()V

    goto :goto_0

    :sswitch_2
    iget-object v1, v1, LEjG2QWvA;->GNJJJSAf:LF1y8PiV;

    iget-object v2, v1, LF1y8PiV;->CGCJaHsiIM:Ljava/lang/String;

    invoke-static {v2}, Lcom/tsuki/mai/style/LayerStyleManager;->wMfnL4Ss(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-wide v3, v1, LF1y8PiV;->gF9zmS4:J

    invoke-static {v3, v4}, Lcom/tsuki/mai/style/LayerStyleManager;->UycxZ1sk(J)J

    move-result-wide v3

    const-string v5, "shadow_color"

    invoke-static {v2, v5, v0, v3, v4}, Lcom/tsuki/mai/style/LayerStyleManager;->b41aE3Xw6x(Ljava/lang/String;Ljava/lang/String;IJ)V

    invoke-virtual {v1}, LF1y8PiV;->GNJJJSAf()V

    :cond_0
    :goto_0
    return-void

    :pswitch_0
    iget-object v0, p0, LXdI7oYmM;->gF9zmS4:Ljava/lang/Object;

    check-cast v0, LN0DYOj99nj;

    iget-object v1, p0, LXdI7oYmM;->GNJJJSAf:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, p0, LXdI7oYmM;->CGCJaHsiIM:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    const-string v3, "FirestoreManager"

    const-string v4, "user_number"

    const-string v5, "Error syncing user profile: "

    :try_start_0
    invoke-virtual {v0, v1, v2}, LN0DYOj99nj;->GNJJJSAf(Ljava/lang/String;Ljava/lang/String;)LKZR0TKDCTF;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    if-eqz v1, :cond_1

    :try_start_1
    iget-wide v6, v1, LKZR0TKDCTF;->GNJJJSAf:J

    iput-wide v6, v0, LN0DYOj99nj;->GNJJJSAf:J

    iget-object v2, v0, LN0DYOj99nj;->VjuiSz15:Landroid/content/SharedPreferences;

    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    iget-wide v6, v1, LKZR0TKDCTF;->GNJJJSAf:J

    invoke-interface {v2, v4, v6, v7}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    const/4 v2, 0x1

    iput-boolean v2, v0, LN0DYOj99nj;->CGCJaHsiIM:Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    iget-wide v2, v1, LKZR0TKDCTF;->GNJJJSAf:J
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :try_start_3
    sget-object v5, LoLIwVYaIB6;->VjuiSz15:Ljava/lang/Object;

    sget-object v6, LoLIwVYaIB6;->GNJJJSAf:Ljava/lang/reflect/Method;

    if-eqz v5, :cond_1

    if-eqz v6, :cond_1

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    filled-new-array {v4, v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v6, v5, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_2

    :catch_0
    move-exception v2

    :try_start_4
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    goto :goto_2

    :catch_1
    move-exception v2

    goto :goto_1

    :catch_2
    move-exception v2

    const/4 v1, 0x0

    :goto_1
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :catchall_0
    :cond_1
    :goto_2
    if-nez v1, :cond_2

    iget-wide v0, v0, LN0DYOj99nj;->GNJJJSAf:J

    :cond_2
    return-void

    :pswitch_1
    iget-object v0, p0, LXdI7oYmM;->gF9zmS4:Ljava/lang/Object;

    check-cast v0, LnbQfuPv;

    iget-object v1, p0, LXdI7oYmM;->GNJJJSAf:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, p0, LXdI7oYmM;->CGCJaHsiIM:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v0, v0, LnbQfuPv;->GNJJJSAf:Lcom/tsuki/mai/MainActivity;

    sget-object v3, LN0DYOj99nj;->UHRdfFZU:LN0DYOj99nj;

    if-nez v3, :cond_4

    const-class v3, LN0DYOj99nj;

    monitor-enter v3

    :try_start_5
    sget-object v4, LN0DYOj99nj;->UHRdfFZU:LN0DYOj99nj;

    if-nez v4, :cond_3

    new-instance v4, LN0DYOj99nj;

    invoke-direct {v4, v0}, LN0DYOj99nj;-><init>(Lcom/tsuki/mai/MainActivity;)V

    sput-object v4, LN0DYOj99nj;->UHRdfFZU:LN0DYOj99nj;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    goto :goto_3

    :catchall_1
    move-exception v0

    goto :goto_4

    :cond_3
    :goto_3
    monitor-exit v3

    goto :goto_5

    :goto_4
    monitor-exit v3

    throw v0

    :cond_4
    :goto_5
    sget-object v0, LN0DYOj99nj;->UHRdfFZU:LN0DYOj99nj;

    if-eqz v0, :cond_6

    iget-boolean v3, v0, LN0DYOj99nj;->CGCJaHsiIM:Z

    if-eqz v3, :cond_5

    iget-wide v3, v0, LN0DYOj99nj;->GNJJJSAf:J

    const-wide/16 v5, 0x0

    cmp-long v3, v3, v5

    if-lez v3, :cond_5

    goto :goto_6

    :cond_5
    iget-object v3, v0, LN0DYOj99nj;->gF9zmS4:Ljava/util/concurrent/ExecutorService;

    new-instance v4, LXdI7oYmM;

    const/4 v5, 0x1

    invoke-direct {v4, v0, v1, v2, v5}, LXdI7oYmM;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v3, v4}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_6
    :goto_6
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_2
        0x3 -> :sswitch_1
        0x7 -> :sswitch_0
    .end sparse-switch
.end method

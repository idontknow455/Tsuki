.class public final synthetic Lx01;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic AAWjF6fH:Lz01;

.field public final synthetic ADIKda:I

.field public final synthetic ETXmI:I

.field public final synthetic QVd7WzeM:Ll81;

.field public final synthetic yzolvGg:J


# direct methods
.method public synthetic constructor <init>(Lz01;Ll81;IJI)V
    .locals 0

    iput p6, p0, Lx01;->ADIKda:I

    iput-object p1, p0, Lx01;->AAWjF6fH:Lz01;

    iput-object p2, p0, Lx01;->QVd7WzeM:Ll81;

    iput p3, p0, Lx01;->ETXmI:I

    iput-wide p4, p0, Lx01;->yzolvGg:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    iget v0, p0, Lx01;->ADIKda:I

    packed-switch v0, :pswitch_data_0

    iget-object v2, p0, Lx01;->AAWjF6fH:Lz01;

    iget-object v3, p0, Lx01;->QVd7WzeM:Ll81;

    :try_start_0
    iget-object v0, v2, Lz01;->f6rOkeW:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    invoke-virtual {v1, v4, v5}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v1

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v4

    iget v1, v1, Landroid/content/pm/PackageInfo;->versionCode:I

    invoke-static {v1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v4, v1}, Lfr1;->wG8XtF(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lg4;

    move-result-object v0

    invoke-virtual {v0}, Lg4;->nRQYckxJL()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lg4;->hnbcH()J

    move-result-wide v4

    const-wide/32 v6, 0x8000

    cmp-long v1, v4, v6

    if-eqz v1, :cond_1

    :cond_0
    invoke-virtual {v3, v0}, Lz61;->ezDzCv6(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    :cond_1
    const/4 v0, 0x3

    iget v1, p0, Lx01;->ETXmI:I

    if-ge v1, v0, :cond_4

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    const-wide/16 v4, 0x64

    :goto_0
    move-wide v5, v4

    goto :goto_1

    :cond_2
    iget-wide v4, p0, Lx01;->yzolvGg:J

    add-long/2addr v4, v4

    goto :goto_0

    :goto_1
    add-int/lit8 v4, v1, 0x1

    new-instance v1, Lx01;

    const/4 v7, 0x0

    invoke-direct/range {v1 .. v7}, Lx01;-><init>(Lz01;Ll81;IJI)V

    const-wide/16 v3, 0x0

    cmp-long p0, v5, v3

    if-lez p0, :cond_3

    iget-object p0, v2, Lz01;->UgSSdblux:Low0;

    invoke-interface {p0, v1, v5, v6}, Low0;->f6rOkeW(Ljava/lang/Runnable;J)V

    goto :goto_2

    :cond_3
    invoke-virtual {v1}, Lx01;->run()V

    goto :goto_2

    :cond_4
    const/4 p0, 0x0

    invoke-virtual {v3, p0}, Lz61;->ezDzCv6(Ljava/lang/Object;)Z

    :goto_2
    return-void

    :pswitch_0
    new-instance v4, Lx01;

    const/4 v10, 0x1

    iget-object v5, p0, Lx01;->AAWjF6fH:Lz01;

    iget-object v6, p0, Lx01;->QVd7WzeM:Ll81;

    iget v7, p0, Lx01;->ETXmI:I

    iget-wide v8, p0, Lx01;->yzolvGg:J

    invoke-direct/range {v4 .. v10}, Lx01;-><init>(Lz01;Ll81;IJI)V

    iget-object p0, v5, Lz01;->ezDzCv6:Ljq;

    invoke-interface {p0, v4}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

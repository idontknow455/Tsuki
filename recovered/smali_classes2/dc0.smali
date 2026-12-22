.class public final Ldc0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final f6rOkeW:Landroid/content/Context;

.field public whjgU:Lo35Jb;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldc0;->f6rOkeW:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final f6rOkeW(Lz30;)V
    .locals 8

    iget-object p0, p0, Ldc0;->whjgU:Lo35Jb;

    iget-object v0, p0, Lo35Jb;->QVd7WzeM:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-virtual {p0}, Lo35Jb;->j8bBm6Bc()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-static {}, Lm6rBuRHqC;->rDKpR1()V

    invoke-virtual {p1, v2}, Lz30;->ul9uLJUM(I)V

    return-void

    :cond_0
    iget v1, p0, Lo35Jb;->AAWjF6fH:I

    const/4 v3, 0x3

    const/4 v4, 0x1

    if-ne v1, v4, :cond_1

    invoke-static {}, Lm6rBuRHqC;->IexGxNR()V

    invoke-virtual {p1, v3}, Lz30;->ul9uLJUM(I)V

    return-void

    :cond_1
    if-ne v1, v3, :cond_2

    invoke-static {}, Lm6rBuRHqC;->IexGxNR()V

    invoke-virtual {p1, v3}, Lz30;->ul9uLJUM(I)V

    return-void

    :cond_2
    invoke-static {}, Lm6rBuRHqC;->rDKpR1()V

    new-instance v1, Landroid/content/Intent;

    const-string v3, "com.google.android.finsky.BIND_GET_INSTALL_REFERRER_SERVICE"

    invoke-direct {v1, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    new-instance v3, Landroid/content/ComponentName;

    const-string v5, "com.google.android.finsky.externalreferrer.GetInstallReferrerService"

    const-string v6, "com.android.vending"

    invoke-direct {v3, v6, v5}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v3

    invoke-virtual {v3, v1, v2}, Landroid/content/pm/PackageManager;->queryIntentServices(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object v3

    const/4 v5, 0x2

    if-eqz v3, :cond_5

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_5

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/pm/ResolveInfo;

    iget-object v3, v3, Landroid/content/pm/ResolveInfo;->serviceInfo:Landroid/content/pm/ServiceInfo;

    if-eqz v3, :cond_5

    iget-object v7, v3, Landroid/content/pm/ServiceInfo;->packageName:Ljava/lang/String;

    iget-object v3, v3, Landroid/content/pm/ServiceInfo;->name:Ljava/lang/String;

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4

    if-eqz v3, :cond_4

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v3

    const/16 v7, 0x80

    :try_start_0
    invoke-virtual {v3, v6, v7}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v3

    iget v3, v3, Landroid/content/pm/PackageInfo;->versionCode:I
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_1

    const v6, 0x4d17ab4

    if-lt v3, v6, :cond_4

    new-instance v3, Landroid/content/Intent;

    invoke-direct {v3, v1}, Landroid/content/Intent;-><init>(Landroid/content/Intent;)V

    new-instance v1, Lw;

    invoke-direct {v1, p0, p1}, Lw;-><init>(Lo35Jb;Lz30;)V

    iput-object v1, p0, Lo35Jb;->LyrUgTu:Ljava/lang/Object;

    :try_start_1
    invoke-virtual {v0, v3, v1, v4}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    move-result v0
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_0

    if-eqz v0, :cond_3

    invoke-static {}, Lm6rBuRHqC;->rDKpR1()V

    return-void

    :cond_3
    invoke-static {}, Lm6rBuRHqC;->IexGxNR()V

    iput v2, p0, Lo35Jb;->AAWjF6fH:I

    invoke-virtual {p1, v4}, Lz30;->ul9uLJUM(I)V

    return-void

    :catch_0
    invoke-static {}, Lm6rBuRHqC;->IexGxNR()V

    iput v2, p0, Lo35Jb;->AAWjF6fH:I

    const/4 p0, 0x4

    invoke-virtual {p1, p0}, Lz30;->ul9uLJUM(I)V

    goto :goto_0

    :catch_1
    :cond_4
    invoke-static {}, Lm6rBuRHqC;->IexGxNR()V

    iput v2, p0, Lo35Jb;->AAWjF6fH:I

    invoke-virtual {p1, v5}, Lz30;->ul9uLJUM(I)V

    :goto_0
    return-void

    :cond_5
    iput v2, p0, Lo35Jb;->AAWjF6fH:I

    invoke-static {}, Lm6rBuRHqC;->rDKpR1()V

    invoke-virtual {p1, v5}, Lz30;->ul9uLJUM(I)V

    return-void
.end method

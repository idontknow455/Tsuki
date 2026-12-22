.class public final LqMldn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LfH2cjp3o;


# instance fields
.field public final f6rOkeW:Landroid/os/Bundle;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p1

    const/16 v1, 0x80

    invoke-virtual {v0, p1, v1}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object p1

    iget-object p1, p1, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    if-nez p1, :cond_0

    sget-object p1, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    :cond_0
    iput-object p1, p0, LqMldn;->f6rOkeW:Landroid/os/Bundle;

    return-void
.end method


# virtual methods
.method public final ezDzCv6()Lc7YK6F;
    .locals 2

    iget-object p0, p0, LqMldn;->f6rOkeW:Landroid/os/Bundle;

    const-string v0, "firebase_sessions_sessions_restart_timeout"

    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result p0

    sget-object v0, Lr4kX6uByy;->ETXmI:Lr4kX6uByy;

    invoke-static {p0, v0}, LNah0nt;->udFZ2CUi(ILr4kX6uByy;)J

    move-result-wide v0

    new-instance p0, Lc7YK6F;

    invoke-direct {p0, v0, v1}, Lc7YK6F;-><init>(J)V

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final f6rOkeW()Ljava/lang/Boolean;
    .locals 2

    iget-object p0, p0, LqMldn;->f6rOkeW:Landroid/os/Bundle;

    const-string v0, "firebase_sessions_enabled"

    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final ul9uLJUM()Ljava/lang/Double;
    .locals 2

    iget-object p0, p0, LqMldn;->f6rOkeW:Landroid/os/Bundle;

    const-string v0, "firebase_sessions_sampling_rate"

    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getDouble(Ljava/lang/String;)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final whjgU(LSkjdi;)Ljava/lang/Object;
    .locals 0

    sget-object p0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object p0
.end method

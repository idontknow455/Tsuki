.class public final LypkVH;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public volatile ezDzCv6:LZrEd35;

.field public volatile f6rOkeW:LgYOzq72AO;

.field public volatile ul9uLJUM:Z

.field public final whjgU:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LypkVH;->whjgU:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final f6rOkeW()Z
    .locals 3

    const/4 v0, 0x0

    :try_start_0
    iget-object p0, p0, LypkVH;->whjgU:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    const/16 v2, 0x80

    invoke-virtual {v1, p0, v2}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object p0

    iget-object p0, p0, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    const-string v1, "com.google.android.play.billingclient.enableBillingOverridesTesting"

    invoke-virtual {p0, v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    const-string p0, "BillingClient"

    invoke-static {p0}, Lxl;->pCMOplmOO(Ljava/lang/String;)V

    return v0
.end method

.class public final Le7;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final l844Z:[Ljava/lang/String;


# instance fields
.field public ezDzCv6:J

.field public f6rOkeW:J

.field public ul9uLJUM:Z

.field public whjgU:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "android:establish_vpn_service"

    const-string v1, "android:establish_vpn_manager"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Le7;->l844Z:[Ljava/lang/String;

    return-void
.end method

.method public static f6rOkeW(Landroid/content/Context;Ljava/util/concurrent/Executor;)Le7;
    .locals 5

    sget-object v0, Le7;->l844Z:[Ljava/lang/String;

    new-instance v1, Le7;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const-wide/16 v2, 0x0

    iput-wide v2, v1, Le7;->f6rOkeW:J

    iput-wide v2, v1, Le7;->whjgU:J

    const-wide/16 v2, -0x1

    iput-wide v2, v1, Le7;->ezDzCv6:J

    const/4 v2, 0x0

    iput-boolean v2, v1, Le7;->ul9uLJUM:Z

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x1e

    if-ge v3, v4, :cond_0

    goto :goto_0

    :cond_0
    new-instance v3, Lz6;

    invoke-direct {v3, v2, v1}, Lz6;-><init>(ILjava/lang/Object;)V

    :try_start_0
    const-string v2, "appops"

    invoke-virtual {p0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/app/AppOpsManager;

    invoke-static {p0, v0, p1, v3}, LsaBwNACiN;->JDp16(Landroid/app/AppOpsManager;[Ljava/lang/String;Ljava/util/concurrent/Executor;Landroid/app/AppOpsManager$OnOpActiveChangedListener;)V
    :try_end_0
    .catch Ljava/lang/NoSuchMethodError; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :goto_0
    return-object v1
.end method

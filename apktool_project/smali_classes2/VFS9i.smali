.class public final enum LVFS9i;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Executor;


# static fields
.field public static final AAWjF6fH:Landroid/os/Handler;

.field public static final enum ADIKda:LVFS9i;

.field public static final synthetic QVd7WzeM:[LVFS9i;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LVFS9i;

    const-string v1, "INSTANCE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, LVFS9i;->ADIKda:LVFS9i;

    filled-new-array {v0}, [LVFS9i;

    move-result-object v0

    sput-object v0, LVFS9i;->QVd7WzeM:[LVFS9i;

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sput-object v0, LVFS9i;->AAWjF6fH:Landroid/os/Handler;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LVFS9i;
    .locals 1

    const-class v0, LVFS9i;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LVFS9i;

    return-object p0
.end method

.method public static values()[LVFS9i;
    .locals 1

    sget-object v0, LVFS9i;->QVd7WzeM:[LVFS9i;

    invoke-virtual {v0}, [LVFS9i;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LVFS9i;

    return-object v0
.end method


# virtual methods
.method public final execute(Ljava/lang/Runnable;)V
    .locals 0

    sget-object p0, LVFS9i;->AAWjF6fH:Landroid/os/Handler;

    invoke-virtual {p0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

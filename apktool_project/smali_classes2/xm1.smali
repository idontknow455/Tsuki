.class public final Lxm1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static volatile f6rOkeW:Lxm1;

.field public static final whjgU:Lxm1;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lxm1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sget-object v1, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    sput-object v0, Lxm1;->whjgU:Lxm1;

    return-void
.end method

.method public static f6rOkeW()Lxm1;
    .locals 2

    sget-object v0, Lxm1;->f6rOkeW:Lxm1;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-class v0, Lxm1;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lxm1;->f6rOkeW:Lxm1;

    if-eqz v1, :cond_1

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    goto :goto_0

    :cond_1
    sget v1, Ljm1;->f6rOkeW:I

    invoke-static {}, Lan1;->OR3ZV9Ue()Lxm1;

    move-result-object v1

    sput-object v1, Lxm1;->f6rOkeW:Lxm1;

    monitor-exit v0

    return-object v1

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

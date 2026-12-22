.class public final LUTI8g2KyD;
.super LuoUWWh;
.source "SourceFile"


# static fields
.field public static final l844Z:LdSta2FfV2;

.field public static volatile ul9uLJUM:LUTI8g2KyD;


# instance fields
.field public final ezDzCv6:LitbmQBa0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LdSta2FfV2;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, LdSta2FfV2;-><init>(I)V

    sput-object v0, LUTI8g2KyD;->l844Z:LdSta2FfV2;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LitbmQBa0;

    invoke-direct {v0}, LitbmQBa0;-><init>()V

    iput-object v0, p0, LUTI8g2KyD;->ezDzCv6:LitbmQBa0;

    return-void
.end method

.method public static efpUr()LUTI8g2KyD;
    .locals 2

    sget-object v0, LUTI8g2KyD;->ul9uLJUM:LUTI8g2KyD;

    if-eqz v0, :cond_0

    sget-object v0, LUTI8g2KyD;->ul9uLJUM:LUTI8g2KyD;

    return-object v0

    :cond_0
    const-class v0, LUTI8g2KyD;

    monitor-enter v0

    :try_start_0
    sget-object v1, LUTI8g2KyD;->ul9uLJUM:LUTI8g2KyD;

    if-nez v1, :cond_1

    new-instance v1, LUTI8g2KyD;

    invoke-direct {v1}, LUTI8g2KyD;-><init>()V

    sput-object v1, LUTI8g2KyD;->ul9uLJUM:LUTI8g2KyD;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_1
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object v0, LUTI8g2KyD;->ul9uLJUM:LUTI8g2KyD;

    return-object v0

    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.class public final enum LL3RpaCgi;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum AAWjF6fH:LL3RpaCgi;

.field public static final enum ADIKda:LL3RpaCgi;

.field public static final enum ETXmI:LL3RpaCgi;

.field public static final synthetic LyrUgTu:[LL3RpaCgi;

.field public static final enum QVd7WzeM:LL3RpaCgi;

.field public static final enum yzolvGg:LL3RpaCgi;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, LL3RpaCgi;

    const-string v1, "DefaultSpatial"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, LL3RpaCgi;->ADIKda:LL3RpaCgi;

    new-instance v1, LL3RpaCgi;

    const-string v2, "FastSpatial"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, LL3RpaCgi;->AAWjF6fH:LL3RpaCgi;

    new-instance v2, LL3RpaCgi;

    const-string v3, "SlowSpatial"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v3, LL3RpaCgi;

    const-string v4, "DefaultEffects"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, LL3RpaCgi;->QVd7WzeM:LL3RpaCgi;

    new-instance v4, LL3RpaCgi;

    const-string v5, "FastEffects"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, LL3RpaCgi;->ETXmI:LL3RpaCgi;

    new-instance v5, LL3RpaCgi;

    const-string v6, "SlowEffects"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, LL3RpaCgi;->yzolvGg:LL3RpaCgi;

    filled-new-array/range {v0 .. v5}, [LL3RpaCgi;

    move-result-object v0

    sput-object v0, LL3RpaCgi;->LyrUgTu:[LL3RpaCgi;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LL3RpaCgi;
    .locals 1

    const-class v0, LL3RpaCgi;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LL3RpaCgi;

    return-object p0
.end method

.method public static values()[LL3RpaCgi;
    .locals 1

    sget-object v0, LL3RpaCgi;->LyrUgTu:[LL3RpaCgi;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LL3RpaCgi;

    return-object v0
.end method

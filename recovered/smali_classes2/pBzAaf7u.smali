.class public final enum LpBzAaf7u;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum AAWjF6fH:LpBzAaf7u;

.field public static final enum ADIKda:LpBzAaf7u;

.field public static final enum ETXmI:LpBzAaf7u;

.field public static final enum QVd7WzeM:LpBzAaf7u;

.field public static final synthetic yzolvGg:[LpBzAaf7u;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, LpBzAaf7u;

    const-string v1, "VERIFIED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, LpBzAaf7u;->ADIKda:LpBzAaf7u;

    new-instance v1, LpBzAaf7u;

    const-string v2, "PRO"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, LpBzAaf7u;->AAWjF6fH:LpBzAaf7u;

    new-instance v2, LpBzAaf7u;

    const-string v3, "UNVERIFIED"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, LpBzAaf7u;->QVd7WzeM:LpBzAaf7u;

    new-instance v3, LpBzAaf7u;

    const-string v4, "BLOCKED"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, LpBzAaf7u;->ETXmI:LpBzAaf7u;

    filled-new-array {v0, v1, v2, v3}, [LpBzAaf7u;

    move-result-object v0

    sput-object v0, LpBzAaf7u;->yzolvGg:[LpBzAaf7u;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LpBzAaf7u;
    .locals 1

    const-class v0, LpBzAaf7u;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LpBzAaf7u;

    return-object p0
.end method

.method public static values()[LpBzAaf7u;
    .locals 1

    sget-object v0, LpBzAaf7u;->yzolvGg:[LpBzAaf7u;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LpBzAaf7u;

    return-object v0
.end method

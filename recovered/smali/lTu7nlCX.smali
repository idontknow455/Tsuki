.class public final enum LlTu7nlCX;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum AAWjF6fH:LlTu7nlCX;

.field public static final enum ADIKda:LlTu7nlCX;

.field public static final enum ETXmI:LlTu7nlCX;

.field public static final enum QVd7WzeM:LlTu7nlCX;

.field public static final synthetic yzolvGg:[LlTu7nlCX;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, LlTu7nlCX;

    const-string v1, "IGNORED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, LlTu7nlCX;->ADIKda:LlTu7nlCX;

    new-instance v1, LlTu7nlCX;

    const-string v2, "SCHEDULED"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, LlTu7nlCX;->AAWjF6fH:LlTu7nlCX;

    new-instance v2, LlTu7nlCX;

    const-string v3, "DEFERRED"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, LlTu7nlCX;->QVd7WzeM:LlTu7nlCX;

    new-instance v3, LlTu7nlCX;

    const-string v4, "IMMINENT"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, LlTu7nlCX;->ETXmI:LlTu7nlCX;

    filled-new-array {v0, v1, v2, v3}, [LlTu7nlCX;

    move-result-object v0

    sput-object v0, LlTu7nlCX;->yzolvGg:[LlTu7nlCX;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LlTu7nlCX;
    .locals 1

    const-class v0, LlTu7nlCX;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LlTu7nlCX;

    return-object p0
.end method

.method public static values()[LlTu7nlCX;
    .locals 1

    sget-object v0, LlTu7nlCX;->yzolvGg:[LlTu7nlCX;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LlTu7nlCX;

    return-object v0
.end method

.class public final enum LJUSbAW;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum AAWjF6fH:LJUSbAW;

.field public static final enum ADIKda:LJUSbAW;

.field public static final enum ETXmI:LJUSbAW;

.field public static final enum QVd7WzeM:LJUSbAW;

.field public static final synthetic yzolvGg:[LJUSbAW;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, LJUSbAW;

    const-string v1, "IDLE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, LJUSbAW;->ADIKda:LJUSbAW;

    new-instance v1, LJUSbAW;

    const-string v2, "PRESSING"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, LJUSbAW;->AAWjF6fH:LJUSbAW;

    new-instance v2, LJUSbAW;

    const-string v3, "SWIPING"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, LJUSbAW;->QVd7WzeM:LJUSbAW;

    new-instance v3, LJUSbAW;

    const-string v4, "HOLDING"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, LJUSbAW;->ETXmI:LJUSbAW;

    filled-new-array {v0, v1, v2, v3}, [LJUSbAW;

    move-result-object v0

    sput-object v0, LJUSbAW;->yzolvGg:[LJUSbAW;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LJUSbAW;
    .locals 1

    const-class v0, LJUSbAW;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LJUSbAW;

    return-object p0
.end method

.method public static values()[LJUSbAW;
    .locals 1

    sget-object v0, LJUSbAW;->yzolvGg:[LJUSbAW;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LJUSbAW;

    return-object v0
.end method

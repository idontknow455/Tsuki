.class public final enum LpKfLizuM;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum AAWjF6fH:LpKfLizuM;

.field public static final enum ADIKda:LpKfLizuM;

.field public static final enum ETXmI:LpKfLizuM;

.field public static final synthetic LyrUgTu:[LpKfLizuM;

.field public static final enum QVd7WzeM:LpKfLizuM;

.field public static final enum yzolvGg:LpKfLizuM;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, LpKfLizuM;

    const-string v1, "CPU_ACQUIRED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, LpKfLizuM;->ADIKda:LpKfLizuM;

    new-instance v1, LpKfLizuM;

    const-string v2, "BLOCKING"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, LpKfLizuM;->AAWjF6fH:LpKfLizuM;

    new-instance v2, LpKfLizuM;

    const-string v3, "PARKING"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, LpKfLizuM;->QVd7WzeM:LpKfLizuM;

    new-instance v3, LpKfLizuM;

    const-string v4, "DORMANT"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, LpKfLizuM;->ETXmI:LpKfLizuM;

    new-instance v4, LpKfLizuM;

    const-string v5, "TERMINATED"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, LpKfLizuM;->yzolvGg:LpKfLizuM;

    filled-new-array {v0, v1, v2, v3, v4}, [LpKfLizuM;

    move-result-object v0

    sput-object v0, LpKfLizuM;->LyrUgTu:[LpKfLizuM;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LpKfLizuM;
    .locals 1

    const-class v0, LpKfLizuM;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LpKfLizuM;

    return-object p0
.end method

.method public static values()[LpKfLizuM;
    .locals 1

    sget-object v0, LpKfLizuM;->LyrUgTu:[LpKfLizuM;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LpKfLizuM;

    return-object v0
.end method

.class public final enum Lo3fCpO;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum AAWjF6fH:Lo3fCpO;

.field public static final enum ADIKda:Lo3fCpO;

.field public static final synthetic ETXmI:[Lo3fCpO;

.field public static final enum QVd7WzeM:Lo3fCpO;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lo3fCpO;

    const-string v1, "ALL"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lo3fCpO;->ADIKda:Lo3fCpO;

    new-instance v1, Lo3fCpO;

    const-string v2, "IMPORTED"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lo3fCpO;->AAWjF6fH:Lo3fCpO;

    new-instance v2, Lo3fCpO;

    const-string v3, "SYSTEM"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lo3fCpO;->QVd7WzeM:Lo3fCpO;

    filled-new-array {v0, v1, v2}, [Lo3fCpO;

    move-result-object v0

    sput-object v0, Lo3fCpO;->ETXmI:[Lo3fCpO;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lo3fCpO;
    .locals 1

    const-class v0, Lo3fCpO;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lo3fCpO;

    return-object p0
.end method

.method public static values()[Lo3fCpO;
    .locals 1

    sget-object v0, Lo3fCpO;->ETXmI:[Lo3fCpO;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lo3fCpO;

    return-object v0
.end method

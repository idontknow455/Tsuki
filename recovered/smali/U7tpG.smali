.class public final enum LU7tpG;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum AAWjF6fH:LU7tpG;

.field public static final enum ADIKda:LU7tpG;

.field public static final synthetic ETXmI:[LU7tpG;

.field public static final enum QVd7WzeM:LU7tpG;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, LU7tpG;

    const-string v1, "Unknown"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, LU7tpG;->ADIKda:LU7tpG;

    new-instance v1, LU7tpG;

    const-string v2, "Dispatching"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, LU7tpG;->AAWjF6fH:LU7tpG;

    new-instance v2, LU7tpG;

    const-string v3, "NotDispatching"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, LU7tpG;->QVd7WzeM:LU7tpG;

    filled-new-array {v0, v1, v2}, [LU7tpG;

    move-result-object v0

    sput-object v0, LU7tpG;->ETXmI:[LU7tpG;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LU7tpG;
    .locals 1

    const-class v0, LU7tpG;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LU7tpG;

    return-object p0
.end method

.method public static values()[LU7tpG;
    .locals 1

    sget-object v0, LU7tpG;->ETXmI:[LU7tpG;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LU7tpG;

    return-object v0
.end method

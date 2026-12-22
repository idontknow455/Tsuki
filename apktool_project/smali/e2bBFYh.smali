.class public final enum Le2bBFYh;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum AAWjF6fH:Le2bBFYh;

.field public static final enum ADIKda:Le2bBFYh;

.field public static final synthetic ETXmI:[Le2bBFYh;

.field public static final enum QVd7WzeM:Le2bBFYh;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Le2bBFYh;

    const-string v1, "NONE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Le2bBFYh;->ADIKda:Le2bBFYh;

    new-instance v1, Le2bBFYh;

    const-string v2, "RECENT"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Le2bBFYh;->AAWjF6fH:Le2bBFYh;

    new-instance v2, Le2bBFYh;

    const-string v3, "PINNED"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Le2bBFYh;->QVd7WzeM:Le2bBFYh;

    filled-new-array {v0, v1, v2}, [Le2bBFYh;

    move-result-object v0

    sput-object v0, Le2bBFYh;->ETXmI:[Le2bBFYh;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Le2bBFYh;
    .locals 1

    const-class v0, Le2bBFYh;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Le2bBFYh;

    return-object p0
.end method

.method public static values()[Le2bBFYh;
    .locals 1

    sget-object v0, Le2bBFYh;->ETXmI:[Le2bBFYh;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Le2bBFYh;

    return-object v0
.end method

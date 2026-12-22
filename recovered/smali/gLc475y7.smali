.class public final enum LgLc475y7;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum AAWjF6fH:LgLc475y7;

.field public static final enum ADIKda:LgLc475y7;

.field public static final synthetic ETXmI:[LgLc475y7;

.field public static final enum QVd7WzeM:LgLc475y7;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, LgLc475y7;

    const-string v1, "Initial"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, LgLc475y7;->ADIKda:LgLc475y7;

    new-instance v1, LgLc475y7;

    const-string v2, "Main"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, LgLc475y7;->AAWjF6fH:LgLc475y7;

    new-instance v2, LgLc475y7;

    const-string v3, "Final"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, LgLc475y7;->QVd7WzeM:LgLc475y7;

    filled-new-array {v0, v1, v2}, [LgLc475y7;

    move-result-object v0

    sput-object v0, LgLc475y7;->ETXmI:[LgLc475y7;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LgLc475y7;
    .locals 1

    const-class v0, LgLc475y7;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LgLc475y7;

    return-object p0
.end method

.method public static values()[LgLc475y7;
    .locals 1

    sget-object v0, LgLc475y7;->ETXmI:[LgLc475y7;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LgLc475y7;

    return-object v0
.end method

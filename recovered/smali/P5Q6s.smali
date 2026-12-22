.class public final enum LP5Q6s;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum AAWjF6fH:LP5Q6s;

.field public static final enum ADIKda:LP5Q6s;

.field public static final enum ETXmI:LP5Q6s;

.field public static final enum QVd7WzeM:LP5Q6s;

.field public static final synthetic yzolvGg:[LP5Q6s;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, LP5Q6s;

    const-string v1, "SURFACE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, LP5Q6s;->ADIKda:LP5Q6s;

    new-instance v1, LP5Q6s;

    const-string v2, "FAR"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, LP5Q6s;->AAWjF6fH:LP5Q6s;

    new-instance v2, LP5Q6s;

    const-string v3, "NEAR"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, LP5Q6s;->QVd7WzeM:LP5Q6s;

    new-instance v3, LP5Q6s;

    const-string v4, "FLAT"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, LP5Q6s;->ETXmI:LP5Q6s;

    filled-new-array {v0, v1, v2, v3}, [LP5Q6s;

    move-result-object v0

    sput-object v0, LP5Q6s;->yzolvGg:[LP5Q6s;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LP5Q6s;
    .locals 1

    const-class v0, LP5Q6s;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LP5Q6s;

    return-object p0
.end method

.method public static values()[LP5Q6s;
    .locals 1

    sget-object v0, LP5Q6s;->yzolvGg:[LP5Q6s;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LP5Q6s;

    return-object v0
.end method

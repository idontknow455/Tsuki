.class public final enum LP6ztgKCP;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum AAWjF6fH:LP6ztgKCP;

.field public static final enum ADIKda:LP6ztgKCP;

.field public static final enum ETXmI:LP6ztgKCP;

.field public static final enum QVd7WzeM:LP6ztgKCP;

.field public static final synthetic yzolvGg:[LP6ztgKCP;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, LP6ztgKCP;

    const-string v1, "REWARDED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, LP6ztgKCP;->ADIKda:LP6ztgKCP;

    new-instance v1, LP6ztgKCP;

    const-string v2, "NOT_FINISHED"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, LP6ztgKCP;->AAWjF6fH:LP6ztgKCP;

    new-instance v2, LP6ztgKCP;

    const-string v3, "UNAVAILABLE"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, LP6ztgKCP;->QVd7WzeM:LP6ztgKCP;

    new-instance v3, LP6ztgKCP;

    const-string v4, "FALLBACK"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, LP6ztgKCP;->ETXmI:LP6ztgKCP;

    filled-new-array {v0, v1, v2, v3}, [LP6ztgKCP;

    move-result-object v0

    sput-object v0, LP6ztgKCP;->yzolvGg:[LP6ztgKCP;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LP6ztgKCP;
    .locals 1

    const-class v0, LP6ztgKCP;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LP6ztgKCP;

    return-object p0
.end method

.method public static values()[LP6ztgKCP;
    .locals 1

    sget-object v0, LP6ztgKCP;->yzolvGg:[LP6ztgKCP;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LP6ztgKCP;

    return-object v0
.end method

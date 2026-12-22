.class public final enum LGBHkDJm;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum AAWjF6fH:LGBHkDJm;

.field public static final enum ADIKda:LGBHkDJm;

.field public static final enum ETXmI:LGBHkDJm;

.field public static final synthetic LyrUgTu:[LGBHkDJm;

.field public static final enum QVd7WzeM:LGBHkDJm;

.field public static final enum yzolvGg:LGBHkDJm;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, LGBHkDJm;

    const-string v1, "Measuring"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, LGBHkDJm;->ADIKda:LGBHkDJm;

    new-instance v1, LGBHkDJm;

    const-string v2, "LookaheadMeasuring"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, LGBHkDJm;->AAWjF6fH:LGBHkDJm;

    new-instance v2, LGBHkDJm;

    const-string v3, "LayingOut"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, LGBHkDJm;->QVd7WzeM:LGBHkDJm;

    new-instance v3, LGBHkDJm;

    const-string v4, "LookaheadLayingOut"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, LGBHkDJm;->ETXmI:LGBHkDJm;

    new-instance v4, LGBHkDJm;

    const-string v5, "Idle"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, LGBHkDJm;->yzolvGg:LGBHkDJm;

    filled-new-array {v0, v1, v2, v3, v4}, [LGBHkDJm;

    move-result-object v0

    sput-object v0, LGBHkDJm;->LyrUgTu:[LGBHkDJm;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LGBHkDJm;
    .locals 1

    const-class v0, LGBHkDJm;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LGBHkDJm;

    return-object p0
.end method

.method public static values()[LGBHkDJm;
    .locals 1

    sget-object v0, LGBHkDJm;->LyrUgTu:[LGBHkDJm;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LGBHkDJm;

    return-object v0
.end method

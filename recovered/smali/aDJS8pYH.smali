.class public final enum LaDJS8pYH;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum AAWjF6fH:LaDJS8pYH;

.field public static final enum ADIKda:LaDJS8pYH;

.field public static final enum ETXmI:LaDJS8pYH;

.field public static final enum QVd7WzeM:LaDJS8pYH;

.field public static final synthetic yzolvGg:[LaDJS8pYH;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, LaDJS8pYH;

    const-string v1, "READY"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, LaDJS8pYH;->ADIKda:LaDJS8pYH;

    new-instance v1, LaDJS8pYH;

    const-string v2, "DECODE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, LaDJS8pYH;->AAWjF6fH:LaDJS8pYH;

    new-instance v2, LaDJS8pYH;

    const-string v3, "RESTART"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, LaDJS8pYH;->QVd7WzeM:LaDJS8pYH;

    new-instance v3, LaDJS8pYH;

    const-string v4, "NO_AUDIO"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, LaDJS8pYH;->ETXmI:LaDJS8pYH;

    filled-new-array {v0, v1, v2, v3}, [LaDJS8pYH;

    move-result-object v0

    sput-object v0, LaDJS8pYH;->yzolvGg:[LaDJS8pYH;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LaDJS8pYH;
    .locals 1

    const-class v0, LaDJS8pYH;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LaDJS8pYH;

    return-object p0
.end method

.method public static values()[LaDJS8pYH;
    .locals 1

    sget-object v0, LaDJS8pYH;->yzolvGg:[LaDJS8pYH;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LaDJS8pYH;

    return-object v0
.end method

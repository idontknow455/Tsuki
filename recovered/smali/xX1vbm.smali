.class public final enum LxX1vbm;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum AAWjF6fH:LxX1vbm;

.field public static final enum ADIKda:LxX1vbm;

.field public static final synthetic ETXmI:[LxX1vbm;

.field public static final enum QVd7WzeM:LxX1vbm;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, LxX1vbm;

    const-string v1, "Vertical"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, LxX1vbm;->ADIKda:LxX1vbm;

    new-instance v1, LxX1vbm;

    const-string v2, "Horizontal"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, LxX1vbm;->AAWjF6fH:LxX1vbm;

    new-instance v2, LxX1vbm;

    const-string v3, "Both"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, LxX1vbm;->QVd7WzeM:LxX1vbm;

    filled-new-array {v0, v1, v2}, [LxX1vbm;

    move-result-object v0

    sput-object v0, LxX1vbm;->ETXmI:[LxX1vbm;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LxX1vbm;
    .locals 1

    const-class v0, LxX1vbm;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LxX1vbm;

    return-object p0
.end method

.method public static values()[LxX1vbm;
    .locals 1

    sget-object v0, LxX1vbm;->ETXmI:[LxX1vbm;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LxX1vbm;

    return-object v0
.end method

.class public final enum LqF31JfdI;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum AAWjF6fH:LqF31JfdI;

.field public static final enum ADIKda:LqF31JfdI;

.field public static final enum ETXmI:LqF31JfdI;

.field public static final synthetic LyrUgTu:[LqF31JfdI;

.field public static final enum QVd7WzeM:LqF31JfdI;

.field public static final enum yzolvGg:LqF31JfdI;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, LqF31JfdI;

    const-string v1, "NOT_A_PACKAGE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, LqF31JfdI;->ADIKda:LqF31JfdI;

    new-instance v1, LqF31JfdI;

    const-string v2, "TOO_NEW"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, LqF31JfdI;->AAWjF6fH:LqF31JfdI;

    new-instance v2, LqF31JfdI;

    const-string v3, "CORRUPT"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, LqF31JfdI;->QVd7WzeM:LqF31JfdI;

    new-instance v3, LqF31JfdI;

    const-string v4, "IO"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, LqF31JfdI;->ETXmI:LqF31JfdI;

    new-instance v4, LqF31JfdI;

    const-string v5, "NO_SPACE"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, LqF31JfdI;->yzolvGg:LqF31JfdI;

    filled-new-array {v0, v1, v2, v3, v4}, [LqF31JfdI;

    move-result-object v0

    sput-object v0, LqF31JfdI;->LyrUgTu:[LqF31JfdI;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LqF31JfdI;
    .locals 1

    const-class v0, LqF31JfdI;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LqF31JfdI;

    return-object p0
.end method

.method public static values()[LqF31JfdI;
    .locals 1

    sget-object v0, LqF31JfdI;->LyrUgTu:[LqF31JfdI;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LqF31JfdI;

    return-object v0
.end method

.class public final enum LHP53d0;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum AAWjF6fH:LHP53d0;

.field public static final enum ADIKda:LHP53d0;

.field public static final enum ETXmI:LHP53d0;

.field public static final synthetic LyrUgTu:[LHP53d0;

.field public static final enum QVd7WzeM:LHP53d0;

.field public static final enum yzolvGg:LHP53d0;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, LHP53d0;

    const-string v1, "NO_SOURCE_LAYER"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, LHP53d0;->ADIKda:LHP53d0;

    new-instance v1, LHP53d0;

    const-string v2, "SOURCE_HAS_NONE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, LHP53d0;->AAWjF6fH:LHP53d0;

    new-instance v2, LHP53d0;

    const-string v3, "NOT_TEXT"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, LHP53d0;->QVd7WzeM:LHP53d0;

    new-instance v3, LHP53d0;

    const-string v4, "NO_KEYFRAMES_COPIED"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, LHP53d0;->ETXmI:LHP53d0;

    new-instance v4, LHP53d0;

    const-string v5, "TARGETS_CANNOT_TAKE"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, LHP53d0;->yzolvGg:LHP53d0;

    filled-new-array {v0, v1, v2, v3, v4}, [LHP53d0;

    move-result-object v0

    sput-object v0, LHP53d0;->LyrUgTu:[LHP53d0;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LHP53d0;
    .locals 1

    const-class v0, LHP53d0;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LHP53d0;

    return-object p0
.end method

.method public static values()[LHP53d0;
    .locals 1

    sget-object v0, LHP53d0;->LyrUgTu:[LHP53d0;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LHP53d0;

    return-object v0
.end method

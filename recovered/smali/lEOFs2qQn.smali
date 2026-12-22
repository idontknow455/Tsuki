.class public final enum LlEOFs2qQn;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum AAWjF6fH:LlEOFs2qQn;

.field public static final enum ADIKda:LlEOFs2qQn;

.field public static final enum ETXmI:LlEOFs2qQn;

.field public static final synthetic LyrUgTu:[LlEOFs2qQn;

.field public static final enum QVd7WzeM:LlEOFs2qQn;

.field public static final enum yzolvGg:LlEOFs2qQn;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, LlEOFs2qQn;

    const-string v1, "STATIC_POSE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, LlEOFs2qQn;->ADIKda:LlEOFs2qQn;

    new-instance v1, LlEOFs2qQn;

    const-string v2, "GEOMETRY_ONLY"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, LlEOFs2qQn;->AAWjF6fH:LlEOFs2qQn;

    new-instance v2, LlEOFs2qQn;

    const-string v3, "APPROXIMATE_MTL"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, LlEOFs2qQn;->QVd7WzeM:LlEOFs2qQn;

    new-instance v3, LlEOFs2qQn;

    const-string v4, "UNSUPPORTED_MTL"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, LlEOFs2qQn;->ETXmI:LlEOFs2qQn;

    new-instance v4, LlEOFs2qQn;

    const-string v5, "PLY_TEXTURE_MISSING"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, LlEOFs2qQn;->yzolvGg:LlEOFs2qQn;

    filled-new-array {v0, v1, v2, v3, v4}, [LlEOFs2qQn;

    move-result-object v0

    sput-object v0, LlEOFs2qQn;->LyrUgTu:[LlEOFs2qQn;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LlEOFs2qQn;
    .locals 1

    const-class v0, LlEOFs2qQn;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LlEOFs2qQn;

    return-object p0
.end method

.method public static values()[LlEOFs2qQn;
    .locals 1

    sget-object v0, LlEOFs2qQn;->LyrUgTu:[LlEOFs2qQn;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LlEOFs2qQn;

    return-object v0
.end method

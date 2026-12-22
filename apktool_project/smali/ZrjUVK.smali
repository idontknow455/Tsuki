.class public final enum LZrjUVK;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum AAWjF6fH:LZrjUVK;

.field public static final enum ADIKda:LZrjUVK;

.field public static final synthetic QVd7WzeM:[LZrjUVK;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, LZrjUVK;

    const-string v1, "STABILIZER"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, LZrjUVK;->ADIKda:LZrjUVK;

    new-instance v1, LZrjUVK;

    const-string v2, "CAMERA_3D"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, LZrjUVK;->AAWjF6fH:LZrjUVK;

    filled-new-array {v0, v1}, [LZrjUVK;

    move-result-object v0

    sput-object v0, LZrjUVK;->QVd7WzeM:[LZrjUVK;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LZrjUVK;
    .locals 1

    const-class v0, LZrjUVK;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LZrjUVK;

    return-object p0
.end method

.method public static values()[LZrjUVK;
    .locals 1

    sget-object v0, LZrjUVK;->QVd7WzeM:[LZrjUVK;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LZrjUVK;

    return-object v0
.end method

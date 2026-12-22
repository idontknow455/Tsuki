.class public final enum Lwjuwry;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum AAWjF6fH:Lwjuwry;

.field public static final enum ADIKda:Lwjuwry;

.field public static final enum ETXmI:Lwjuwry;

.field public static final enum QVd7WzeM:Lwjuwry;

.field public static final synthetic yzolvGg:[Lwjuwry;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lwjuwry;

    const-string v1, "NOTHING_COPIED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lwjuwry;->ADIKda:Lwjuwry;

    new-instance v1, Lwjuwry;

    const-string v2, "SEVERAL_LAYERS"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lwjuwry;->AAWjF6fH:Lwjuwry;

    new-instance v2, Lwjuwry;

    const-string v3, "NO_TARGET"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lwjuwry;->QVd7WzeM:Lwjuwry;

    new-instance v3, Lwjuwry;

    const-string v4, "NOTHING_FITS"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lwjuwry;->ETXmI:Lwjuwry;

    filled-new-array {v0, v1, v2, v3}, [Lwjuwry;

    move-result-object v0

    sput-object v0, Lwjuwry;->yzolvGg:[Lwjuwry;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lwjuwry;
    .locals 1

    const-class v0, Lwjuwry;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lwjuwry;

    return-object p0
.end method

.method public static values()[Lwjuwry;
    .locals 1

    sget-object v0, Lwjuwry;->yzolvGg:[Lwjuwry;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lwjuwry;

    return-object v0
.end method

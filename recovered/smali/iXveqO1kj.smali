.class public final enum LiXveqO1kj;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum AAWjF6fH:LiXveqO1kj;

.field public static final enum ADIKda:LiXveqO1kj;

.field public static final enum ETXmI:LiXveqO1kj;

.field public static final enum QVd7WzeM:LiXveqO1kj;

.field public static final synthetic yzolvGg:[LiXveqO1kj;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, LiXveqO1kj;

    const-string v1, "READY"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, LiXveqO1kj;->ADIKda:LiXveqO1kj;

    new-instance v1, LiXveqO1kj;

    const-string v2, "NO_MANUAL_RIG"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, LiXveqO1kj;->AAWjF6fH:LiXveqO1kj;

    new-instance v2, LiXveqO1kj;

    const-string v3, "EMBEDDED_RIG_UNSUPPORTED"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, LiXveqO1kj;->QVd7WzeM:LiXveqO1kj;

    new-instance v3, LiXveqO1kj;

    const-string v4, "GEOMETRY_UNSUPPORTED"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, LiXveqO1kj;->ETXmI:LiXveqO1kj;

    filled-new-array {v0, v1, v2, v3}, [LiXveqO1kj;

    move-result-object v0

    sput-object v0, LiXveqO1kj;->yzolvGg:[LiXveqO1kj;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LiXveqO1kj;
    .locals 1

    const-class v0, LiXveqO1kj;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LiXveqO1kj;

    return-object p0
.end method

.method public static values()[LiXveqO1kj;
    .locals 1

    sget-object v0, LiXveqO1kj;->yzolvGg:[LiXveqO1kj;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LiXveqO1kj;

    return-object v0
.end method

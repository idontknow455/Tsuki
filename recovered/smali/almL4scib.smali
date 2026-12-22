.class public final enum LalmL4scib;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum AAWjF6fH:LalmL4scib;

.field public static final enum ADIKda:LalmL4scib;

.field public static final enum ETXmI:LalmL4scib;

.field public static final enum QVd7WzeM:LalmL4scib;

.field public static final synthetic yzolvGg:[LalmL4scib;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, LalmL4scib;

    const-string v1, "REUSE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, LalmL4scib;->ADIKda:LalmL4scib;

    new-instance v1, LalmL4scib;

    const-string v2, "WALK"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, LalmL4scib;->AAWjF6fH:LalmL4scib;

    new-instance v2, LalmL4scib;

    const-string v3, "SEEK"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, LalmL4scib;->QVd7WzeM:LalmL4scib;

    new-instance v3, LalmL4scib;

    const-string v4, "KEYFRAME"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, LalmL4scib;->ETXmI:LalmL4scib;

    filled-new-array {v0, v1, v2, v3}, [LalmL4scib;

    move-result-object v0

    sput-object v0, LalmL4scib;->yzolvGg:[LalmL4scib;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LalmL4scib;
    .locals 1

    const-class v0, LalmL4scib;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LalmL4scib;

    return-object p0
.end method

.method public static values()[LalmL4scib;
    .locals 1

    sget-object v0, LalmL4scib;->yzolvGg:[LalmL4scib;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LalmL4scib;

    return-object v0
.end method

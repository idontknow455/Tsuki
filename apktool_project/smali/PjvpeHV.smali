.class public final enum LPjvpeHV;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final synthetic AAWjF6fH:LOymPr;

.field public static final synthetic ADIKda:[LPjvpeHV;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, LPjvpeHV;

    const-string v1, "IK_HAND_L"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v1, LPjvpeHV;

    const-string v2, "IK_HAND_R"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v2, LPjvpeHV;

    const-string v3, "IK_FOOT_L"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v3, LPjvpeHV;

    const-string v4, "IK_FOOT_R"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v4, LPjvpeHV;

    const-string v5, "MOVE_HIPS"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v5, LPjvpeHV;

    const-string v6, "LOOK_HEAD"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v6, LPjvpeHV;

    const-string v7, "JOY_HEAD"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    filled-new-array/range {v0 .. v6}, [LPjvpeHV;

    move-result-object v0

    sput-object v0, LPjvpeHV;->ADIKda:[LPjvpeHV;

    new-instance v1, LOymPr;

    invoke-direct {v1, v0}, LOymPr;-><init>([Ljava/lang/Enum;)V

    sput-object v1, LPjvpeHV;->AAWjF6fH:LOymPr;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LPjvpeHV;
    .locals 1

    const-class v0, LPjvpeHV;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LPjvpeHV;

    return-object p0
.end method

.method public static values()[LPjvpeHV;
    .locals 1

    sget-object v0, LPjvpeHV;->ADIKda:[LPjvpeHV;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LPjvpeHV;

    return-object v0
.end method

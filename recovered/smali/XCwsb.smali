.class public final enum LXCwsb;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum AAWjF6fH:LXCwsb;

.field public static final enum ADIKda:LXCwsb;

.field public static final synthetic ETXmI:LOymPr;

.field public static final synthetic QVd7WzeM:[LXCwsb;


# direct methods
.method static constructor <clinit>()V
    .locals 15

    new-instance v0, LXCwsb;

    const-string v1, "FIST_L"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v1, LXCwsb;

    const-string v2, "FIST_R"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v2, LXCwsb;

    const-string v3, "RAISE_ARM_L"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v3, LXCwsb;

    const-string v4, "RAISE_ARM_R"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v4, LXCwsb;

    const-string v5, "BEND_ELBOW_L"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v5, LXCwsb;

    const-string v6, "BEND_ELBOW_R"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v6, LXCwsb;

    const-string v7, "TURN_HEAD"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v6, LXCwsb;->ADIKda:LXCwsb;

    new-instance v7, LXCwsb;

    const-string v8, "NOD_HEAD"

    const/4 v9, 0x7

    invoke-direct {v7, v8, v9}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v7, LXCwsb;->AAWjF6fH:LXCwsb;

    new-instance v8, LXCwsb;

    const-string v9, "BEND_BODY"

    const/16 v10, 0x8

    invoke-direct {v8, v9, v10}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v9, LXCwsb;

    const-string v10, "LIFT_LEG_L"

    const/16 v11, 0x9

    invoke-direct {v9, v10, v11}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v10, LXCwsb;

    const-string v11, "LIFT_LEG_R"

    const/16 v12, 0xa

    invoke-direct {v10, v11, v12}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v11, LXCwsb;

    const-string v12, "BEND_KNEE_L"

    const/16 v13, 0xb

    invoke-direct {v11, v12, v13}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v12, LXCwsb;

    const-string v13, "BEND_KNEE_R"

    const/16 v14, 0xc

    invoke-direct {v12, v13, v14}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    filled-new-array/range {v0 .. v12}, [LXCwsb;

    move-result-object v0

    sput-object v0, LXCwsb;->QVd7WzeM:[LXCwsb;

    new-instance v1, LOymPr;

    invoke-direct {v1, v0}, LOymPr;-><init>([Ljava/lang/Enum;)V

    sput-object v1, LXCwsb;->ETXmI:LOymPr;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LXCwsb;
    .locals 1

    const-class v0, LXCwsb;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LXCwsb;

    return-object p0
.end method

.method public static values()[LXCwsb;
    .locals 1

    sget-object v0, LXCwsb;->QVd7WzeM:[LXCwsb;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LXCwsb;

    return-object v0
.end method

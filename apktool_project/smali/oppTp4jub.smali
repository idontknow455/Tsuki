.class public final enum LoppTp4jub;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum AAWjF6fH:LoppTp4jub;

.field public static final enum ADIKda:LoppTp4jub;

.field public static final enum ETXmI:LoppTp4jub;

.field public static final enum K9OlLG:LoppTp4jub;

.field public static final enum LyrUgTu:LoppTp4jub;

.field public static final synthetic O6GpiiET:LOymPr;

.field public static final enum QVd7WzeM:LoppTp4jub;

.field public static final enum VqSO4Lt:LoppTp4jub;

.field public static final enum qLct9R1Ik:LoppTp4jub;

.field public static final synthetic rGxYDgGQl:[LoppTp4jub;

.field public static final enum rj2oTU:LoppTp4jub;

.field public static final enum wZgCypW:LoppTp4jub;

.field public static final enum yzolvGg:LoppTp4jub;


# direct methods
.method static constructor <clinit>()V
    .locals 13

    new-instance v0, LoppTp4jub;

    const-string v1, "POSITION"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, LoppTp4jub;->ADIKda:LoppTp4jub;

    new-instance v1, LoppTp4jub;

    const-string v2, "SCALE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, LoppTp4jub;->AAWjF6fH:LoppTp4jub;

    new-instance v2, LoppTp4jub;

    const-string v3, "ROTATION"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, LoppTp4jub;->QVd7WzeM:LoppTp4jub;

    new-instance v3, LoppTp4jub;

    const-string v4, "ANCHOR"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, LoppTp4jub;->ETXmI:LoppTp4jub;

    new-instance v4, LoppTp4jub;

    const-string v5, "OPACITY"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, LoppTp4jub;->yzolvGg:LoppTp4jub;

    new-instance v5, LoppTp4jub;

    const-string v6, "EFFECTS"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, LoppTp4jub;->LyrUgTu:LoppTp4jub;

    new-instance v6, LoppTp4jub;

    const-string v7, "BLENDING"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v6, LoppTp4jub;->wZgCypW:LoppTp4jub;

    new-instance v7, LoppTp4jub;

    const-string v8, "MASKS"

    const/4 v9, 0x7

    invoke-direct {v7, v8, v9}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v7, LoppTp4jub;->K9OlLG:LoppTp4jub;

    new-instance v8, LoppTp4jub;

    const-string v9, "PUPPET"

    const/16 v10, 0x8

    invoke-direct {v8, v9, v10}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v8, LoppTp4jub;->VqSO4Lt:LoppTp4jub;

    new-instance v9, LoppTp4jub;

    const-string v10, "TEXT_STYLE"

    const/16 v11, 0x9

    invoke-direct {v9, v10, v11}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v9, LoppTp4jub;->qLct9R1Ik:LoppTp4jub;

    new-instance v10, LoppTp4jub;

    const-string v11, "KEYFRAMES"

    const/16 v12, 0xa

    invoke-direct {v10, v11, v12}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v10, LoppTp4jub;->rj2oTU:LoppTp4jub;

    filled-new-array/range {v0 .. v10}, [LoppTp4jub;

    move-result-object v0

    sput-object v0, LoppTp4jub;->rGxYDgGQl:[LoppTp4jub;

    new-instance v1, LOymPr;

    invoke-direct {v1, v0}, LOymPr;-><init>([Ljava/lang/Enum;)V

    sput-object v1, LoppTp4jub;->O6GpiiET:LOymPr;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LoppTp4jub;
    .locals 1

    const-class v0, LoppTp4jub;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LoppTp4jub;

    return-object p0
.end method

.method public static values()[LoppTp4jub;
    .locals 1

    sget-object v0, LoppTp4jub;->rGxYDgGQl:[LoppTp4jub;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LoppTp4jub;

    return-object v0
.end method

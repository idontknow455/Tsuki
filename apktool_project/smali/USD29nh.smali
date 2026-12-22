.class public final enum LUSD29nh;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum AAWjF6fH:LUSD29nh;

.field public static final enum ADIKda:LUSD29nh;

.field public static final synthetic ETXmI:[LUSD29nh;

.field public static final enum QVd7WzeM:LUSD29nh;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, LUSD29nh;

    const-string v1, "IsPlacedInLookahead"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, LUSD29nh;->ADIKda:LUSD29nh;

    new-instance v1, LUSD29nh;

    const-string v2, "IsPlacedInApproach"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, LUSD29nh;->AAWjF6fH:LUSD29nh;

    new-instance v2, LUSD29nh;

    const-string v3, "IsNotPlaced"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, LUSD29nh;->QVd7WzeM:LUSD29nh;

    filled-new-array {v0, v1, v2}, [LUSD29nh;

    move-result-object v0

    sput-object v0, LUSD29nh;->ETXmI:[LUSD29nh;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LUSD29nh;
    .locals 1

    const-class v0, LUSD29nh;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LUSD29nh;

    return-object p0
.end method

.method public static values()[LUSD29nh;
    .locals 1

    sget-object v0, LUSD29nh;->ETXmI:[LUSD29nh;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LUSD29nh;

    return-object v0
.end method

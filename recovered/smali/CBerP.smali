.class public final enum LCBerP;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum AAWjF6fH:LCBerP;

.field public static final enum ADIKda:LCBerP;

.field public static final enum ETXmI:LCBerP;

.field public static final enum QVd7WzeM:LCBerP;

.field public static final synthetic yzolvGg:[LCBerP;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, LCBerP;

    const-string v1, "ORBIT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, LCBerP;->ADIKda:LCBerP;

    new-instance v1, LCBerP;

    const-string v2, "HANDLE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, LCBerP;->AAWjF6fH:LCBerP;

    new-instance v2, LCBerP;

    const-string v3, "BODY"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, LCBerP;->QVd7WzeM:LCBerP;

    new-instance v3, LCBerP;

    const-string v4, "MULTI"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, LCBerP;->ETXmI:LCBerP;

    filled-new-array {v0, v1, v2, v3}, [LCBerP;

    move-result-object v0

    sput-object v0, LCBerP;->yzolvGg:[LCBerP;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LCBerP;
    .locals 1

    const-class v0, LCBerP;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LCBerP;

    return-object p0
.end method

.method public static values()[LCBerP;
    .locals 1

    sget-object v0, LCBerP;->yzolvGg:[LCBerP;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LCBerP;

    return-object v0
.end method

.class public final enum LWewPgth;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum AAWjF6fH:LWewPgth;

.field public static final enum ADIKda:LWewPgth;

.field public static final enum ETXmI:LWewPgth;

.field public static final synthetic LyrUgTu:[LWewPgth;

.field public static final enum QVd7WzeM:LWewPgth;

.field public static final enum yzolvGg:LWewPgth;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, LWewPgth;

    const-string v1, "MOVE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, LWewPgth;->ADIKda:LWewPgth;

    new-instance v1, LWewPgth;

    const-string v2, "IK"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, LWewPgth;->AAWjF6fH:LWewPgth;

    new-instance v2, LWewPgth;

    const-string v3, "ROTATE"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, LWewPgth;->QVd7WzeM:LWewPgth;

    new-instance v3, LWewPgth;

    const-string v4, "JOYSTICK"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, LWewPgth;->ETXmI:LWewPgth;

    new-instance v4, LWewPgth;

    const-string v5, "LOOK_AT"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, LWewPgth;->yzolvGg:LWewPgth;

    filled-new-array {v0, v1, v2, v3, v4}, [LWewPgth;

    move-result-object v0

    sput-object v0, LWewPgth;->LyrUgTu:[LWewPgth;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LWewPgth;
    .locals 1

    const-class v0, LWewPgth;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LWewPgth;

    return-object p0
.end method

.method public static values()[LWewPgth;
    .locals 1

    sget-object v0, LWewPgth;->LyrUgTu:[LWewPgth;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LWewPgth;

    return-object v0
.end method

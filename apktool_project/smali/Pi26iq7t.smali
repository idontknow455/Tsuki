.class public final enum LPi26iq7t;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum AAWjF6fH:LPi26iq7t;

.field public static final enum ADIKda:LPi26iq7t;

.field public static final enum ETXmI:LPi26iq7t;

.field public static final enum QVd7WzeM:LPi26iq7t;

.field public static final synthetic yzolvGg:[LPi26iq7t;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, LPi26iq7t;

    const-string v1, "DEFAULT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, LPi26iq7t;->ADIKda:LPi26iq7t;

    new-instance v1, LPi26iq7t;

    const-string v2, "LAZY"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, LPi26iq7t;->AAWjF6fH:LPi26iq7t;

    new-instance v2, LPi26iq7t;

    const-string v3, "ATOMIC"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, LPi26iq7t;->QVd7WzeM:LPi26iq7t;

    new-instance v3, LPi26iq7t;

    const-string v4, "UNDISPATCHED"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, LPi26iq7t;->ETXmI:LPi26iq7t;

    filled-new-array {v0, v1, v2, v3}, [LPi26iq7t;

    move-result-object v0

    sput-object v0, LPi26iq7t;->yzolvGg:[LPi26iq7t;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LPi26iq7t;
    .locals 1

    const-class v0, LPi26iq7t;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LPi26iq7t;

    return-object p0
.end method

.method public static values()[LPi26iq7t;
    .locals 1

    sget-object v0, LPi26iq7t;->yzolvGg:[LPi26iq7t;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LPi26iq7t;

    return-object v0
.end method

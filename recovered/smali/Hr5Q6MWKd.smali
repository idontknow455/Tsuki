.class public final enum LHr5Q6MWKd;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum AAWjF6fH:LHr5Q6MWKd;

.field public static final enum ADIKda:LHr5Q6MWKd;

.field public static final enum ETXmI:LHr5Q6MWKd;

.field public static final synthetic LyrUgTu:[LHr5Q6MWKd;

.field public static final enum QVd7WzeM:LHr5Q6MWKd;

.field public static final enum yzolvGg:LHr5Q6MWKd;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, LHr5Q6MWKd;

    const-string v1, "NOT_PRESET"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, LHr5Q6MWKd;->ADIKda:LHr5Q6MWKd;

    new-instance v1, LHr5Q6MWKd;

    const-string v2, "NEWER_VERSION"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, LHr5Q6MWKd;->AAWjF6fH:LHr5Q6MWKd;

    new-instance v2, LHr5Q6MWKd;

    const-string v3, "TOO_LARGE"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, LHr5Q6MWKd;->QVd7WzeM:LHr5Q6MWKd;

    new-instance v3, LHr5Q6MWKd;

    const-string v4, "DAMAGED"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, LHr5Q6MWKd;->ETXmI:LHr5Q6MWKd;

    new-instance v4, LHr5Q6MWKd;

    const-string v5, "EMPTY"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, LHr5Q6MWKd;->yzolvGg:LHr5Q6MWKd;

    filled-new-array {v0, v1, v2, v3, v4}, [LHr5Q6MWKd;

    move-result-object v0

    sput-object v0, LHr5Q6MWKd;->LyrUgTu:[LHr5Q6MWKd;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LHr5Q6MWKd;
    .locals 1

    const-class v0, LHr5Q6MWKd;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LHr5Q6MWKd;

    return-object p0
.end method

.method public static values()[LHr5Q6MWKd;
    .locals 1

    sget-object v0, LHr5Q6MWKd;->LyrUgTu:[LHr5Q6MWKd;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LHr5Q6MWKd;

    return-object v0
.end method

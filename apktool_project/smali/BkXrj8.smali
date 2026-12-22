.class public final enum LBkXrj8;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum AAWjF6fH:LBkXrj8;

.field public static final enum ADIKda:LBkXrj8;

.field public static final enum ETXmI:LBkXrj8;

.field public static final synthetic LyrUgTu:[LBkXrj8;

.field public static final enum QVd7WzeM:LBkXrj8;

.field public static final enum yzolvGg:LBkXrj8;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, LBkXrj8;

    const-string v1, "DISABLED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, LBkXrj8;->ADIKda:LBkXrj8;

    new-instance v1, LBkXrj8;

    const-string v2, "LOADING"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, LBkXrj8;->AAWjF6fH:LBkXrj8;

    new-instance v2, LBkXrj8;

    const-string v3, "READY"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, LBkXrj8;->QVd7WzeM:LBkXrj8;

    new-instance v3, LBkXrj8;

    const-string v4, "LIMITED"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, LBkXrj8;->ETXmI:LBkXrj8;

    new-instance v4, LBkXrj8;

    const-string v5, "FAILED"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, LBkXrj8;->yzolvGg:LBkXrj8;

    filled-new-array {v0, v1, v2, v3, v4}, [LBkXrj8;

    move-result-object v0

    sput-object v0, LBkXrj8;->LyrUgTu:[LBkXrj8;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LBkXrj8;
    .locals 1

    const-class v0, LBkXrj8;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LBkXrj8;

    return-object p0
.end method

.method public static values()[LBkXrj8;
    .locals 1

    sget-object v0, LBkXrj8;->LyrUgTu:[LBkXrj8;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LBkXrj8;

    return-object v0
.end method

.class public final enum Le1tzrtY;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum AAWjF6fH:Le1tzrtY;

.field public static final enum ADIKda:Le1tzrtY;

.field public static final enum ETXmI:Le1tzrtY;

.field public static final enum LyrUgTu:Le1tzrtY;

.field public static final enum QVd7WzeM:Le1tzrtY;

.field public static final synthetic wZgCypW:[Le1tzrtY;

.field public static final enum yzolvGg:Le1tzrtY;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Le1tzrtY;

    const-string v1, "OK"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Le1tzrtY;->ADIKda:Le1tzrtY;

    new-instance v1, Le1tzrtY;

    const-string v2, "TOO_LARGE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Le1tzrtY;->AAWjF6fH:Le1tzrtY;

    new-instance v2, Le1tzrtY;

    const-string v3, "ES2"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Le1tzrtY;->QVd7WzeM:Le1tzrtY;

    new-instance v3, Le1tzrtY;

    const-string v4, "MANUAL_RIG"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v4, Le1tzrtY;

    const-string v5, "MEMORY"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Le1tzrtY;->ETXmI:Le1tzrtY;

    new-instance v5, Le1tzrtY;

    const-string v6, "GPU"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, Le1tzrtY;->yzolvGg:Le1tzrtY;

    new-instance v6, Le1tzrtY;

    const-string v7, "UNSUPPORTED"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v6, Le1tzrtY;->LyrUgTu:Le1tzrtY;

    filled-new-array/range {v0 .. v6}, [Le1tzrtY;

    move-result-object v0

    sput-object v0, Le1tzrtY;->wZgCypW:[Le1tzrtY;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Le1tzrtY;
    .locals 1

    const-class v0, Le1tzrtY;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Le1tzrtY;

    return-object p0
.end method

.method public static values()[Le1tzrtY;
    .locals 1

    sget-object v0, Le1tzrtY;->wZgCypW:[Le1tzrtY;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Le1tzrtY;

    return-object v0
.end method

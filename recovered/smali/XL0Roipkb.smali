.class public final enum LXL0Roipkb;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum AAWjF6fH:LXL0Roipkb;

.field public static final enum ADIKda:LXL0Roipkb;

.field public static final enum ETXmI:LXL0Roipkb;

.field public static final enum K9OlLG:LXL0Roipkb;

.field public static final enum LyrUgTu:LXL0Roipkb;

.field public static final enum QVd7WzeM:LXL0Roipkb;

.field public static final synthetic VqSO4Lt:[LXL0Roipkb;

.field public static final enum wZgCypW:LXL0Roipkb;

.field public static final enum yzolvGg:LXL0Roipkb;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    new-instance v0, LXL0Roipkb;

    const-string v1, "DISABLED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, LXL0Roipkb;->ADIKda:LXL0Roipkb;

    new-instance v1, LXL0Roipkb;

    const-string v2, "RIG_LOCKED"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, LXL0Roipkb;->AAWjF6fH:LXL0Roipkb;

    new-instance v2, LXL0Roipkb;

    const-string v3, "SOURCE_MISSING"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, LXL0Roipkb;->QVd7WzeM:LXL0Roipkb;

    new-instance v3, LXL0Roipkb;

    const-string v4, "INVALID_SOURCE"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, LXL0Roipkb;->ETXmI:LXL0Roipkb;

    new-instance v4, LXL0Roipkb;

    const-string v5, "LOADING"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, LXL0Roipkb;->yzolvGg:LXL0Roipkb;

    new-instance v5, LXL0Roipkb;

    const-string v6, "READY"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, LXL0Roipkb;->LyrUgTu:LXL0Roipkb;

    new-instance v6, LXL0Roipkb;

    const-string v7, "PREVIEW_MAY_LAG"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v6, LXL0Roipkb;->wZgCypW:LXL0Roipkb;

    new-instance v7, LXL0Roipkb;

    const-string v8, "UNSUPPORTED"

    const/4 v9, 0x7

    invoke-direct {v7, v8, v9}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v7, LXL0Roipkb;->K9OlLG:LXL0Roipkb;

    filled-new-array/range {v0 .. v7}, [LXL0Roipkb;

    move-result-object v0

    sput-object v0, LXL0Roipkb;->VqSO4Lt:[LXL0Roipkb;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LXL0Roipkb;
    .locals 1

    const-class v0, LXL0Roipkb;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LXL0Roipkb;

    return-object p0
.end method

.method public static values()[LXL0Roipkb;
    .locals 1

    sget-object v0, LXL0Roipkb;->VqSO4Lt:[LXL0Roipkb;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LXL0Roipkb;

    return-object v0
.end method

.class public final enum LXD4qzL8;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum AAWjF6fH:LXD4qzL8;

.field public static final enum ADIKda:LXD4qzL8;

.field public static final enum ETXmI:LXD4qzL8;

.field public static final synthetic K9OlLG:[LXD4qzL8;

.field public static final enum LyrUgTu:LXD4qzL8;

.field public static final enum QVd7WzeM:LXD4qzL8;

.field public static final enum wZgCypW:LXD4qzL8;

.field public static final enum yzolvGg:LXD4qzL8;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, LXD4qzL8;

    const-string v1, "NOT_PSD"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, LXD4qzL8;->ADIKda:LXD4qzL8;

    new-instance v1, LXD4qzL8;

    const-string v2, "PSB"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, LXD4qzL8;->AAWjF6fH:LXD4qzL8;

    new-instance v2, LXD4qzL8;

    const-string v3, "BIT_DEPTH"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, LXD4qzL8;->QVd7WzeM:LXD4qzL8;

    new-instance v3, LXD4qzL8;

    const-string v4, "COLOR_MODE"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, LXD4qzL8;->ETXmI:LXD4qzL8;

    new-instance v4, LXD4qzL8;

    const-string v5, "ZIP"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, LXD4qzL8;->yzolvGg:LXD4qzL8;

    new-instance v5, LXD4qzL8;

    const-string v6, "TOO_LARGE"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, LXD4qzL8;->LyrUgTu:LXD4qzL8;

    new-instance v6, LXD4qzL8;

    const-string v7, "CORRUPT"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v6, LXD4qzL8;->wZgCypW:LXD4qzL8;

    filled-new-array/range {v0 .. v6}, [LXD4qzL8;

    move-result-object v0

    sput-object v0, LXD4qzL8;->K9OlLG:[LXD4qzL8;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LXD4qzL8;
    .locals 1

    const-class v0, LXD4qzL8;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LXD4qzL8;

    return-object p0
.end method

.method public static values()[LXD4qzL8;
    .locals 1

    sget-object v0, LXD4qzL8;->K9OlLG:[LXD4qzL8;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LXD4qzL8;

    return-object v0
.end method

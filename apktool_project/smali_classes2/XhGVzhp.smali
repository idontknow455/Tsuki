.class public final enum LXhGVzhp;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum AAWjF6fH:LXhGVzhp;

.field public static final enum ADIKda:LXhGVzhp;

.field public static final enum ETXmI:LXhGVzhp;

.field public static final enum QVd7WzeM:LXhGVzhp;

.field public static final synthetic yzolvGg:[LXhGVzhp;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, LXhGVzhp;

    const-string v1, "PIXEL"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, LXhGVzhp;->ADIKda:LXhGVzhp;

    new-instance v1, LXhGVzhp;

    const-string v2, "ADJUSTMENT"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, LXhGVzhp;->AAWjF6fH:LXhGVzhp;

    new-instance v2, LXhGVzhp;

    const-string v3, "FILL"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, LXhGVzhp;->QVd7WzeM:LXhGVzhp;

    new-instance v3, LXhGVzhp;

    const-string v4, "SECTION"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, LXhGVzhp;->ETXmI:LXhGVzhp;

    filled-new-array {v0, v1, v2, v3}, [LXhGVzhp;

    move-result-object v0

    sput-object v0, LXhGVzhp;->yzolvGg:[LXhGVzhp;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LXhGVzhp;
    .locals 1

    const-class v0, LXhGVzhp;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LXhGVzhp;

    return-object p0
.end method

.method public static values()[LXhGVzhp;
    .locals 1

    sget-object v0, LXhGVzhp;->yzolvGg:[LXhGVzhp;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LXhGVzhp;

    return-object v0
.end method

.class public final enum LIYQy8QpL;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum AAWjF6fH:LIYQy8QpL;

.field public static final enum ADIKda:LIYQy8QpL;

.field public static final enum ETXmI:LIYQy8QpL;

.field public static final enum LyrUgTu:LIYQy8QpL;

.field public static final enum QVd7WzeM:LIYQy8QpL;

.field public static final synthetic wZgCypW:[LIYQy8QpL;

.field public static final enum yzolvGg:LIYQy8QpL;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, LIYQy8QpL;

    const-string v1, "DISABLED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, LIYQy8QpL;->ADIKda:LIYQy8QpL;

    new-instance v1, LIYQy8QpL;

    const-string v2, "ACTIVE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, LIYQy8QpL;->AAWjF6fH:LIYQy8QpL;

    new-instance v2, LIYQy8QpL;

    const-string v3, "BUDGET"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, LIYQy8QpL;->QVd7WzeM:LIYQy8QpL;

    new-instance v3, LIYQy8QpL;

    const-string v4, "DEVICE"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, LIYQy8QpL;->ETXmI:LIYQy8QpL;

    new-instance v4, LIYQy8QpL;

    const-string v5, "MATERIAL"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, LIYQy8QpL;->yzolvGg:LIYQy8QpL;

    new-instance v5, LIYQy8QpL;

    const-string v6, "PENDING"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, LIYQy8QpL;->LyrUgTu:LIYQy8QpL;

    filled-new-array/range {v0 .. v5}, [LIYQy8QpL;

    move-result-object v0

    sput-object v0, LIYQy8QpL;->wZgCypW:[LIYQy8QpL;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LIYQy8QpL;
    .locals 1

    const-class v0, LIYQy8QpL;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LIYQy8QpL;

    return-object p0
.end method

.method public static values()[LIYQy8QpL;
    .locals 1

    sget-object v0, LIYQy8QpL;->wZgCypW:[LIYQy8QpL;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LIYQy8QpL;

    return-object v0
.end method

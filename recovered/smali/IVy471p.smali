.class public final enum LIVy471p;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum AAWjF6fH:LIVy471p;

.field public static final enum ADIKda:LIVy471p;

.field public static final enum ETXmI:LIVy471p;

.field public static final enum QVd7WzeM:LIVy471p;

.field public static final synthetic yzolvGg:[LIVy471p;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, LIVy471p;

    const-string v1, "HEAD"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, LIVy471p;->ADIKda:LIVy471p;

    new-instance v1, LIVy471p;

    const-string v2, "MEMBER"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, LIVy471p;->AAWjF6fH:LIVy471p;

    new-instance v2, LIVy471p;

    const-string v3, "ORPHAN"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, LIVy471p;->QVd7WzeM:LIVy471p;

    new-instance v3, LIVy471p;

    const-string v4, "NONE"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, LIVy471p;->ETXmI:LIVy471p;

    filled-new-array {v0, v1, v2, v3}, [LIVy471p;

    move-result-object v0

    sput-object v0, LIVy471p;->yzolvGg:[LIVy471p;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LIVy471p;
    .locals 1

    const-class v0, LIVy471p;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LIVy471p;

    return-object p0
.end method

.method public static values()[LIVy471p;
    .locals 1

    sget-object v0, LIVy471p;->yzolvGg:[LIVy471p;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LIVy471p;

    return-object v0
.end method

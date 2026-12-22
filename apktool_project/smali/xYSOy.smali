.class public final enum LxYSOy;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum AAWjF6fH:LxYSOy;

.field public static final enum ADIKda:LxYSOy;

.field public static final synthetic ETXmI:[LxYSOy;

.field public static final enum QVd7WzeM:LxYSOy;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, LxYSOy;

    const-string v1, "CORNER"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, LxYSOy;->ADIKda:LxYSOy;

    new-instance v1, LxYSOy;

    const-string v2, "SMOOTH"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, LxYSOy;->AAWjF6fH:LxYSOy;

    new-instance v2, LxYSOy;

    const-string v3, "FREE"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, LxYSOy;->QVd7WzeM:LxYSOy;

    filled-new-array {v0, v1, v2}, [LxYSOy;

    move-result-object v0

    sput-object v0, LxYSOy;->ETXmI:[LxYSOy;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LxYSOy;
    .locals 1

    const-class v0, LxYSOy;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LxYSOy;

    return-object p0
.end method

.method public static values()[LxYSOy;
    .locals 1

    sget-object v0, LxYSOy;->ETXmI:[LxYSOy;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LxYSOy;

    return-object v0
.end method

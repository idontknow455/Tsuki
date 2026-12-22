.class public final enum LTuLYGN;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum AAWjF6fH:LTuLYGN;

.field public static final enum ADIKda:LTuLYGN;

.field public static final synthetic QVd7WzeM:[LTuLYGN;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, LTuLYGN;

    const-string v1, "CACHE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v1, LTuLYGN;

    const-string v2, "PREPARE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, LTuLYGN;->ADIKda:LTuLYGN;

    new-instance v2, LTuLYGN;

    const-string v3, "FROM_HEAD"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v3, LTuLYGN;

    const-string v4, "OFFLINE"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, LTuLYGN;->AAWjF6fH:LTuLYGN;

    filled-new-array {v0, v1, v2, v3}, [LTuLYGN;

    move-result-object v0

    sput-object v0, LTuLYGN;->QVd7WzeM:[LTuLYGN;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LTuLYGN;
    .locals 1

    const-class v0, LTuLYGN;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LTuLYGN;

    return-object p0
.end method

.method public static values()[LTuLYGN;
    .locals 1

    sget-object v0, LTuLYGN;->QVd7WzeM:[LTuLYGN;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LTuLYGN;

    return-object v0
.end method

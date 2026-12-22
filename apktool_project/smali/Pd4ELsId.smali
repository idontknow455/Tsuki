.class public final enum LPd4ELsId;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum AAWjF6fH:LPd4ELsId;

.field public static final enum ADIKda:LPd4ELsId;

.field public static final synthetic ETXmI:[LPd4ELsId;

.field public static final enum QVd7WzeM:LPd4ELsId;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, LPd4ELsId;

    const-string v1, "RUNNING"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, LPd4ELsId;->ADIKda:LPd4ELsId;

    new-instance v1, LPd4ELsId;

    const-string v2, "DONE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, LPd4ELsId;->AAWjF6fH:LPd4ELsId;

    new-instance v2, LPd4ELsId;

    const-string v3, "CACHE_FULL"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, LPd4ELsId;->QVd7WzeM:LPd4ELsId;

    filled-new-array {v0, v1, v2}, [LPd4ELsId;

    move-result-object v0

    sput-object v0, LPd4ELsId;->ETXmI:[LPd4ELsId;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LPd4ELsId;
    .locals 1

    const-class v0, LPd4ELsId;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LPd4ELsId;

    return-object p0
.end method

.method public static values()[LPd4ELsId;
    .locals 1

    sget-object v0, LPd4ELsId;->ETXmI:[LPd4ELsId;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LPd4ELsId;

    return-object v0
.end method

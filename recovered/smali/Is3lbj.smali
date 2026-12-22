.class public final enum LIs3lbj;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum AAWjF6fH:LIs3lbj;

.field public static final enum ADIKda:LIs3lbj;

.field public static final synthetic ETXmI:[LIs3lbj;

.field public static final enum QVd7WzeM:LIs3lbj;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, LIs3lbj;

    const-string v1, "START"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, LIs3lbj;->ADIKda:LIs3lbj;

    new-instance v1, LIs3lbj;

    const-string v2, "STOP"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, LIs3lbj;->AAWjF6fH:LIs3lbj;

    new-instance v2, LIs3lbj;

    const-string v3, "STOP_AND_RESET_REPLAY_CACHE"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, LIs3lbj;->QVd7WzeM:LIs3lbj;

    filled-new-array {v0, v1, v2}, [LIs3lbj;

    move-result-object v0

    sput-object v0, LIs3lbj;->ETXmI:[LIs3lbj;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LIs3lbj;
    .locals 1

    const-class v0, LIs3lbj;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LIs3lbj;

    return-object p0
.end method

.method public static values()[LIs3lbj;
    .locals 1

    sget-object v0, LIs3lbj;->ETXmI:[LIs3lbj;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LIs3lbj;

    return-object v0
.end method

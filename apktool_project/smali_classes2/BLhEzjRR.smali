.class public final enum LBLhEzjRR;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum AAWjF6fH:LBLhEzjRR;

.field public static final enum ADIKda:LBLhEzjRR;

.field public static final synthetic QVd7WzeM:[LBLhEzjRR;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, LBLhEzjRR;

    const-string v1, "GENERAL"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, LBLhEzjRR;->ADIKda:LBLhEzjRR;

    new-instance v1, LBLhEzjRR;

    const-string v2, "FALLBACK"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, LBLhEzjRR;->AAWjF6fH:LBLhEzjRR;

    filled-new-array {v0, v1}, [LBLhEzjRR;

    move-result-object v0

    sput-object v0, LBLhEzjRR;->QVd7WzeM:[LBLhEzjRR;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LBLhEzjRR;
    .locals 1

    const-class v0, LBLhEzjRR;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LBLhEzjRR;

    return-object p0
.end method

.method public static values()[LBLhEzjRR;
    .locals 1

    sget-object v0, LBLhEzjRR;->QVd7WzeM:[LBLhEzjRR;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LBLhEzjRR;

    return-object v0
.end method

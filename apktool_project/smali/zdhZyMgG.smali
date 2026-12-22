.class public final enum LzdhZyMgG;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum AAWjF6fH:LzdhZyMgG;

.field public static final enum ADIKda:LzdhZyMgG;

.field public static final synthetic QVd7WzeM:[LzdhZyMgG;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, LzdhZyMgG;

    const-string v1, "UNAVAILABLE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, LzdhZyMgG;->ADIKda:LzdhZyMgG;

    new-instance v1, LzdhZyMgG;

    const-string v2, "FAILED"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, LzdhZyMgG;->AAWjF6fH:LzdhZyMgG;

    filled-new-array {v0, v1}, [LzdhZyMgG;

    move-result-object v0

    sput-object v0, LzdhZyMgG;->QVd7WzeM:[LzdhZyMgG;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LzdhZyMgG;
    .locals 1

    const-class v0, LzdhZyMgG;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LzdhZyMgG;

    return-object p0
.end method

.method public static values()[LzdhZyMgG;
    .locals 1

    sget-object v0, LzdhZyMgG;->QVd7WzeM:[LzdhZyMgG;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LzdhZyMgG;

    return-object v0
.end method

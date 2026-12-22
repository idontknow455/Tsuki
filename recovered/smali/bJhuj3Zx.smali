.class public final enum LbJhuj3Zx;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum AAWjF6fH:LbJhuj3Zx;

.field public static final enum ADIKda:LbJhuj3Zx;

.field public static final synthetic QVd7WzeM:[LbJhuj3Zx;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, LbJhuj3Zx;

    const-string v1, "Width"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, LbJhuj3Zx;->ADIKda:LbJhuj3Zx;

    new-instance v1, LbJhuj3Zx;

    const-string v2, "Height"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, LbJhuj3Zx;->AAWjF6fH:LbJhuj3Zx;

    filled-new-array {v0, v1}, [LbJhuj3Zx;

    move-result-object v0

    sput-object v0, LbJhuj3Zx;->QVd7WzeM:[LbJhuj3Zx;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LbJhuj3Zx;
    .locals 1

    const-class v0, LbJhuj3Zx;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LbJhuj3Zx;

    return-object p0
.end method

.method public static values()[LbJhuj3Zx;
    .locals 1

    sget-object v0, LbJhuj3Zx;->QVd7WzeM:[LbJhuj3Zx;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LbJhuj3Zx;

    return-object v0
.end method

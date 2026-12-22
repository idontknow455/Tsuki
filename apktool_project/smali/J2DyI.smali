.class public final enum LJ2DyI;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum AAWjF6fH:LJ2DyI;

.field public static final enum ADIKda:LJ2DyI;

.field public static final synthetic ETXmI:[LJ2DyI;

.field public static final enum QVd7WzeM:LJ2DyI;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, LJ2DyI;

    const-string v1, "BODY"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, LJ2DyI;->ADIKda:LJ2DyI;

    new-instance v1, LJ2DyI;

    const-string v2, "FINGER"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, LJ2DyI;->AAWjF6fH:LJ2DyI;

    new-instance v2, LJ2DyI;

    const-string v3, "OTHER"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, LJ2DyI;->QVd7WzeM:LJ2DyI;

    filled-new-array {v0, v1, v2}, [LJ2DyI;

    move-result-object v0

    sput-object v0, LJ2DyI;->ETXmI:[LJ2DyI;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LJ2DyI;
    .locals 1

    const-class v0, LJ2DyI;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LJ2DyI;

    return-object p0
.end method

.method public static values()[LJ2DyI;
    .locals 1

    sget-object v0, LJ2DyI;->ETXmI:[LJ2DyI;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LJ2DyI;

    return-object v0
.end method

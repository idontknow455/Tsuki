.class public final enum LWJ1Ypqu;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum AAWjF6fH:LWJ1Ypqu;

.field public static final enum ADIKda:LWJ1Ypqu;

.field public static final synthetic ETXmI:[LWJ1Ypqu;

.field public static final enum QVd7WzeM:LWJ1Ypqu;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, LWJ1Ypqu;

    const-string v1, "ADD_ANIMATOR"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, LWJ1Ypqu;->ADIKda:LWJ1Ypqu;

    new-instance v1, LWJ1Ypqu;

    const-string v2, "AE_ADD"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, LWJ1Ypqu;->AAWjF6fH:LWJ1Ypqu;

    new-instance v2, LWJ1Ypqu;

    const-string v3, "PRESETS"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, LWJ1Ypqu;->QVd7WzeM:LWJ1Ypqu;

    filled-new-array {v0, v1, v2}, [LWJ1Ypqu;

    move-result-object v0

    sput-object v0, LWJ1Ypqu;->ETXmI:[LWJ1Ypqu;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LWJ1Ypqu;
    .locals 1

    const-class v0, LWJ1Ypqu;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LWJ1Ypqu;

    return-object p0
.end method

.method public static values()[LWJ1Ypqu;
    .locals 1

    sget-object v0, LWJ1Ypqu;->ETXmI:[LWJ1Ypqu;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LWJ1Ypqu;

    return-object v0
.end method

.class public final enum LnJNxgV8z;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum AAWjF6fH:LnJNxgV8z;

.field public static final enum ADIKda:LnJNxgV8z;

.field public static final synthetic ETXmI:[LnJNxgV8z;

.field public static final enum QVd7WzeM:LnJNxgV8z;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, LnJNxgV8z;

    const-string v1, "REACH"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, LnJNxgV8z;->ADIKda:LnJNxgV8z;

    new-instance v1, LnJNxgV8z;

    const-string v2, "BIND"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, LnJNxgV8z;->AAWjF6fH:LnJNxgV8z;

    new-instance v2, LnJNxgV8z;

    const-string v3, "BRUSH"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, LnJNxgV8z;->QVd7WzeM:LnJNxgV8z;

    filled-new-array {v0, v1, v2}, [LnJNxgV8z;

    move-result-object v0

    sput-object v0, LnJNxgV8z;->ETXmI:[LnJNxgV8z;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LnJNxgV8z;
    .locals 1

    const-class v0, LnJNxgV8z;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LnJNxgV8z;

    return-object p0
.end method

.method public static values()[LnJNxgV8z;
    .locals 1

    sget-object v0, LnJNxgV8z;->ETXmI:[LnJNxgV8z;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LnJNxgV8z;

    return-object v0
.end method

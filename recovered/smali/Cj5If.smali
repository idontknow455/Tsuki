.class public final enum LCj5If;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum AAWjF6fH:LCj5If;

.field public static final enum ADIKda:LCj5If;

.field public static final synthetic QVd7WzeM:[LCj5If;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, LCj5If;

    const-string v1, "NOT_VIDEO"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, LCj5If;->ADIKda:LCj5If;

    new-instance v1, LCj5If;

    const-string v2, "STABILIZED"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, LCj5If;->AAWjF6fH:LCj5If;

    filled-new-array {v0, v1}, [LCj5If;

    move-result-object v0

    sput-object v0, LCj5If;->QVd7WzeM:[LCj5If;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LCj5If;
    .locals 1

    const-class v0, LCj5If;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LCj5If;

    return-object p0
.end method

.method public static values()[LCj5If;
    .locals 1

    sget-object v0, LCj5If;->QVd7WzeM:[LCj5If;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LCj5If;

    return-object v0
.end method

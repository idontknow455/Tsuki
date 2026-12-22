.class public final enum LTbvGgH;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum AAWjF6fH:LTbvGgH;

.field public static final enum ADIKda:LTbvGgH;

.field public static final synthetic QVd7WzeM:[LTbvGgH;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, LTbvGgH;

    const-string v1, "NOT_CENTRED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, LTbvGgH;->ADIKda:LTbvGgH;

    new-instance v1, LTbvGgH;

    const-string v2, "NOT_UNIFORM"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, LTbvGgH;->AAWjF6fH:LTbvGgH;

    filled-new-array {v0, v1}, [LTbvGgH;

    move-result-object v0

    sput-object v0, LTbvGgH;->QVd7WzeM:[LTbvGgH;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LTbvGgH;
    .locals 1

    const-class v0, LTbvGgH;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LTbvGgH;

    return-object p0
.end method

.method public static values()[LTbvGgH;
    .locals 1

    sget-object v0, LTbvGgH;->QVd7WzeM:[LTbvGgH;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LTbvGgH;

    return-object v0
.end method

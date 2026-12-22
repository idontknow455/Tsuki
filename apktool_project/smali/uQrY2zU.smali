.class public final enum LuQrY2zU;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum AAWjF6fH:LuQrY2zU;

.field public static final enum ADIKda:LuQrY2zU;

.field public static final synthetic QVd7WzeM:[LuQrY2zU;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, LuQrY2zU;

    const-string v1, "Min"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, LuQrY2zU;->ADIKda:LuQrY2zU;

    new-instance v1, LuQrY2zU;

    const-string v2, "Max"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, LuQrY2zU;->AAWjF6fH:LuQrY2zU;

    filled-new-array {v0, v1}, [LuQrY2zU;

    move-result-object v0

    sput-object v0, LuQrY2zU;->QVd7WzeM:[LuQrY2zU;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LuQrY2zU;
    .locals 1

    const-class v0, LuQrY2zU;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LuQrY2zU;

    return-object p0
.end method

.method public static values()[LuQrY2zU;
    .locals 1

    sget-object v0, LuQrY2zU;->QVd7WzeM:[LuQrY2zU;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LuQrY2zU;

    return-object v0
.end method

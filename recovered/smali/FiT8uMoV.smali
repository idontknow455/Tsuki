.class public final enum LFiT8uMoV;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum AAWjF6fH:LFiT8uMoV;

.field public static final enum ADIKda:LFiT8uMoV;

.field public static final synthetic ETXmI:[LFiT8uMoV;

.field public static final enum QVd7WzeM:LFiT8uMoV;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, LFiT8uMoV;

    const-string v1, "Cursor"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, LFiT8uMoV;->ADIKda:LFiT8uMoV;

    new-instance v1, LFiT8uMoV;

    const-string v2, "SelectionStart"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, LFiT8uMoV;->AAWjF6fH:LFiT8uMoV;

    new-instance v2, LFiT8uMoV;

    const-string v3, "SelectionEnd"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, LFiT8uMoV;->QVd7WzeM:LFiT8uMoV;

    filled-new-array {v0, v1, v2}, [LFiT8uMoV;

    move-result-object v0

    sput-object v0, LFiT8uMoV;->ETXmI:[LFiT8uMoV;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LFiT8uMoV;
    .locals 1

    const-class v0, LFiT8uMoV;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LFiT8uMoV;

    return-object p0
.end method

.method public static values()[LFiT8uMoV;
    .locals 1

    sget-object v0, LFiT8uMoV;->ETXmI:[LFiT8uMoV;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LFiT8uMoV;

    return-object v0
.end method

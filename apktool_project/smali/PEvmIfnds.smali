.class public final enum LPEvmIfnds;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum AAWjF6fH:LPEvmIfnds;

.field public static final enum ADIKda:LPEvmIfnds;

.field public static final synthetic ETXmI:[LPEvmIfnds;

.field public static final enum QVd7WzeM:LPEvmIfnds;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, LPEvmIfnds;

    const-string v1, "None"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, LPEvmIfnds;->ADIKda:LPEvmIfnds;

    new-instance v1, LPEvmIfnds;

    const-string v2, "Cancelled"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, LPEvmIfnds;->AAWjF6fH:LPEvmIfnds;

    new-instance v2, LPEvmIfnds;

    const-string v3, "Redirected"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, LPEvmIfnds;->QVd7WzeM:LPEvmIfnds;

    new-instance v3, LPEvmIfnds;

    const-string v4, "RedirectCancelled"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    filled-new-array {v0, v1, v2, v3}, [LPEvmIfnds;

    move-result-object v0

    sput-object v0, LPEvmIfnds;->ETXmI:[LPEvmIfnds;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LPEvmIfnds;
    .locals 1

    const-class v0, LPEvmIfnds;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LPEvmIfnds;

    return-object p0
.end method

.method public static values()[LPEvmIfnds;
    .locals 1

    sget-object v0, LPEvmIfnds;->ETXmI:[LPEvmIfnds;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LPEvmIfnds;

    return-object v0
.end method

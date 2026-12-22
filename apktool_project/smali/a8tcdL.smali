.class public final enum La8tcdL;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum AAWjF6fH:La8tcdL;

.field public static final enum ADIKda:La8tcdL;

.field public static final enum ETXmI:La8tcdL;

.field public static final enum LyrUgTu:La8tcdL;

.field public static final enum QVd7WzeM:La8tcdL;

.field public static final synthetic wZgCypW:[La8tcdL;

.field public static final enum yzolvGg:La8tcdL;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, La8tcdL;

    const-string v1, "ShutDown"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, La8tcdL;->ADIKda:La8tcdL;

    new-instance v1, La8tcdL;

    const-string v2, "ShuttingDown"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, La8tcdL;->AAWjF6fH:La8tcdL;

    new-instance v2, La8tcdL;

    const-string v3, "Inactive"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, La8tcdL;->QVd7WzeM:La8tcdL;

    new-instance v3, La8tcdL;

    const-string v4, "InactivePendingWork"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, La8tcdL;->ETXmI:La8tcdL;

    new-instance v4, La8tcdL;

    const-string v5, "Idle"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, La8tcdL;->yzolvGg:La8tcdL;

    new-instance v5, La8tcdL;

    const-string v6, "PendingWork"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, La8tcdL;->LyrUgTu:La8tcdL;

    filled-new-array/range {v0 .. v5}, [La8tcdL;

    move-result-object v0

    sput-object v0, La8tcdL;->wZgCypW:[La8tcdL;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)La8tcdL;
    .locals 1

    const-class v0, La8tcdL;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, La8tcdL;

    return-object p0
.end method

.method public static values()[La8tcdL;
    .locals 1

    sget-object v0, La8tcdL;->wZgCypW:[La8tcdL;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [La8tcdL;

    return-object v0
.end method

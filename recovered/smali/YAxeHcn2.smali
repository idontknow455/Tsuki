.class public final enum LYAxeHcn2;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum AAWjF6fH:LYAxeHcn2;

.field public static final enum ADIKda:LYAxeHcn2;

.field public static final enum ETXmI:LYAxeHcn2;

.field public static final synthetic LyrUgTu:[LYAxeHcn2;

.field public static final enum QVd7WzeM:LYAxeHcn2;

.field public static final enum yzolvGg:LYAxeHcn2;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, LYAxeHcn2;

    const-string v1, "COMPOSITED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, LYAxeHcn2;->ADIKda:LYAxeHcn2;

    new-instance v1, LYAxeHcn2;

    const-string v2, "INCOMPLETE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, LYAxeHcn2;->AAWjF6fH:LYAxeHcn2;

    new-instance v2, LYAxeHcn2;

    const-string v3, "VERIFIED"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, LYAxeHcn2;->QVd7WzeM:LYAxeHcn2;

    new-instance v3, LYAxeHcn2;

    const-string v4, "SKIPPED"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, LYAxeHcn2;->ETXmI:LYAxeHcn2;

    new-instance v4, LYAxeHcn2;

    const-string v5, "PARKED"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, LYAxeHcn2;->yzolvGg:LYAxeHcn2;

    filled-new-array {v0, v1, v2, v3, v4}, [LYAxeHcn2;

    move-result-object v0

    sput-object v0, LYAxeHcn2;->LyrUgTu:[LYAxeHcn2;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LYAxeHcn2;
    .locals 1

    const-class v0, LYAxeHcn2;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LYAxeHcn2;

    return-object p0
.end method

.method public static values()[LYAxeHcn2;
    .locals 1

    sget-object v0, LYAxeHcn2;->LyrUgTu:[LYAxeHcn2;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LYAxeHcn2;

    return-object v0
.end method

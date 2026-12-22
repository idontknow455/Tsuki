.class public final enum LgfavR902F;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum AAWjF6fH:LgfavR902F;

.field public static final enum ADIKda:LgfavR902F;

.field public static final enum ETXmI:LgfavR902F;

.field public static final synthetic LyrUgTu:LOymPr;

.field public static final enum QVd7WzeM:LgfavR902F;

.field public static final synthetic yzolvGg:[LgfavR902F;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, LgfavR902F;

    const-string v1, "PARALLEL"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, LgfavR902F;->ADIKda:LgfavR902F;

    new-instance v1, LgfavR902F;

    const-string v2, "POINT"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, LgfavR902F;->AAWjF6fH:LgfavR902F;

    new-instance v2, LgfavR902F;

    const-string v3, "SPOT"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, LgfavR902F;->QVd7WzeM:LgfavR902F;

    new-instance v3, LgfavR902F;

    const-string v4, "AMBIENT"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, LgfavR902F;->ETXmI:LgfavR902F;

    filled-new-array {v0, v1, v2, v3}, [LgfavR902F;

    move-result-object v0

    sput-object v0, LgfavR902F;->yzolvGg:[LgfavR902F;

    new-instance v1, LOymPr;

    invoke-direct {v1, v0}, LOymPr;-><init>([Ljava/lang/Enum;)V

    sput-object v1, LgfavR902F;->LyrUgTu:LOymPr;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LgfavR902F;
    .locals 1

    const-class v0, LgfavR902F;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LgfavR902F;

    return-object p0
.end method

.method public static values()[LgfavR902F;
    .locals 1

    sget-object v0, LgfavR902F;->yzolvGg:[LgfavR902F;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LgfavR902F;

    return-object v0
.end method

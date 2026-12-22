.class public final enum LPt2NeN;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum AAWjF6fH:LPt2NeN;

.field public static final enum ADIKda:LPt2NeN;

.field public static final synthetic ETXmI:[LPt2NeN;

.field public static final enum QVd7WzeM:LPt2NeN;

.field public static final synthetic yzolvGg:LOymPr;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, LPt2NeN;

    const-string v1, "HIGH_VBR"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, LPt2NeN;->ADIKda:LPt2NeN;

    new-instance v1, LPt2NeN;

    const-string v2, "DEFAULT_VBR"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, LPt2NeN;->AAWjF6fH:LPt2NeN;

    new-instance v2, LPt2NeN;

    const-string v3, "LEGACY"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, LPt2NeN;->QVd7WzeM:LPt2NeN;

    filled-new-array {v0, v1, v2}, [LPt2NeN;

    move-result-object v0

    sput-object v0, LPt2NeN;->ETXmI:[LPt2NeN;

    new-instance v1, LOymPr;

    invoke-direct {v1, v0}, LOymPr;-><init>([Ljava/lang/Enum;)V

    sput-object v1, LPt2NeN;->yzolvGg:LOymPr;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LPt2NeN;
    .locals 1

    const-class v0, LPt2NeN;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LPt2NeN;

    return-object p0
.end method

.method public static values()[LPt2NeN;
    .locals 1

    sget-object v0, LPt2NeN;->ETXmI:[LPt2NeN;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LPt2NeN;

    return-object v0
.end method

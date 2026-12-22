.class public final enum LBxF2jE;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum AAWjF6fH:LBxF2jE;

.field public static final enum ADIKda:LBxF2jE;

.field public static final synthetic ETXmI:[LBxF2jE;

.field public static final enum QVd7WzeM:LBxF2jE;

.field public static final synthetic yzolvGg:LOymPr;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, LBxF2jE;

    const-string v1, "SHADING"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, LBxF2jE;->ADIKda:LBxF2jE;

    new-instance v1, LBxF2jE;

    const-string v2, "RIG"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, LBxF2jE;->AAWjF6fH:LBxF2jE;

    new-instance v2, LBxF2jE;

    const-string v3, "ANIMATION"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, LBxF2jE;->QVd7WzeM:LBxF2jE;

    filled-new-array {v0, v1, v2}, [LBxF2jE;

    move-result-object v0

    sput-object v0, LBxF2jE;->ETXmI:[LBxF2jE;

    new-instance v1, LOymPr;

    invoke-direct {v1, v0}, LOymPr;-><init>([Ljava/lang/Enum;)V

    sput-object v1, LBxF2jE;->yzolvGg:LOymPr;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LBxF2jE;
    .locals 1

    const-class v0, LBxF2jE;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LBxF2jE;

    return-object p0
.end method

.method public static values()[LBxF2jE;
    .locals 1

    sget-object v0, LBxF2jE;->ETXmI:[LBxF2jE;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LBxF2jE;

    return-object v0
.end method

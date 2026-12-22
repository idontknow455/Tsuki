.class public final enum LF8Zhz;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum AAWjF6fH:LF8Zhz;

.field public static final enum ADIKda:LF8Zhz;

.field public static final synthetic ETXmI:LOymPr;

.field public static final synthetic QVd7WzeM:[LF8Zhz;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, LF8Zhz;

    const-string v1, "EASE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, LF8Zhz;->ADIKda:LF8Zhz;

    new-instance v1, LF8Zhz;

    const-string v2, "VALUE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v2, LF8Zhz;

    const-string v3, "SPEED"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, LF8Zhz;->AAWjF6fH:LF8Zhz;

    filled-new-array {v0, v1, v2}, [LF8Zhz;

    move-result-object v0

    sput-object v0, LF8Zhz;->QVd7WzeM:[LF8Zhz;

    new-instance v1, LOymPr;

    invoke-direct {v1, v0}, LOymPr;-><init>([Ljava/lang/Enum;)V

    sput-object v1, LF8Zhz;->ETXmI:LOymPr;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LF8Zhz;
    .locals 1

    const-class v0, LF8Zhz;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LF8Zhz;

    return-object p0
.end method

.method public static values()[LF8Zhz;
    .locals 1

    sget-object v0, LF8Zhz;->QVd7WzeM:[LF8Zhz;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LF8Zhz;

    return-object v0
.end method

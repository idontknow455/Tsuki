.class public final enum LIR1o9YFUW;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum AAWjF6fH:LIR1o9YFUW;

.field public static final enum ADIKda:LIR1o9YFUW;

.field public static final synthetic ETXmI:[LIR1o9YFUW;

.field public static final enum QVd7WzeM:LIR1o9YFUW;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, LIR1o9YFUW;

    const-string v1, "CONNECTING"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, LIR1o9YFUW;->ADIKda:LIR1o9YFUW;

    new-instance v1, LIR1o9YFUW;

    const-string v2, "READY"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, LIR1o9YFUW;->AAWjF6fH:LIR1o9YFUW;

    new-instance v2, LIR1o9YFUW;

    const-string v3, "UNAVAILABLE"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, LIR1o9YFUW;->QVd7WzeM:LIR1o9YFUW;

    filled-new-array {v0, v1, v2}, [LIR1o9YFUW;

    move-result-object v0

    sput-object v0, LIR1o9YFUW;->ETXmI:[LIR1o9YFUW;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LIR1o9YFUW;
    .locals 1

    const-class v0, LIR1o9YFUW;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LIR1o9YFUW;

    return-object p0
.end method

.method public static values()[LIR1o9YFUW;
    .locals 1

    sget-object v0, LIR1o9YFUW;->ETXmI:[LIR1o9YFUW;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LIR1o9YFUW;

    return-object v0
.end method

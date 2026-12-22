.class public final enum LeDyQ1A;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum AAWjF6fH:LeDyQ1A;

.field public static final enum ADIKda:LeDyQ1A;

.field public static final synthetic QVd7WzeM:[LeDyQ1A;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, LeDyQ1A;

    const-string v1, "REALTIME"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, LeDyQ1A;->ADIKda:LeDyQ1A;

    new-instance v1, LeDyQ1A;

    const-string v2, "DETAILED"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, LeDyQ1A;->AAWjF6fH:LeDyQ1A;

    filled-new-array {v0, v1}, [LeDyQ1A;

    move-result-object v0

    sput-object v0, LeDyQ1A;->QVd7WzeM:[LeDyQ1A;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LeDyQ1A;
    .locals 1

    const-class v0, LeDyQ1A;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LeDyQ1A;

    return-object p0
.end method

.method public static values()[LeDyQ1A;
    .locals 1

    sget-object v0, LeDyQ1A;->QVd7WzeM:[LeDyQ1A;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LeDyQ1A;

    return-object v0
.end method

.class public final enum Lbsm5SQgf;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum AAWjF6fH:Lbsm5SQgf;

.field public static final enum ADIKda:Lbsm5SQgf;

.field public static final synthetic QVd7WzeM:[Lbsm5SQgf;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lbsm5SQgf;

    const-string v1, "NOT_ENOUGH_TRACKS"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lbsm5SQgf;->ADIKda:Lbsm5SQgf;

    new-instance v1, Lbsm5SQgf;

    const-string v2, "NO_SOLUTION"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lbsm5SQgf;->AAWjF6fH:Lbsm5SQgf;

    filled-new-array {v0, v1}, [Lbsm5SQgf;

    move-result-object v0

    sput-object v0, Lbsm5SQgf;->QVd7WzeM:[Lbsm5SQgf;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lbsm5SQgf;
    .locals 1

    const-class v0, Lbsm5SQgf;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lbsm5SQgf;

    return-object p0
.end method

.method public static values()[Lbsm5SQgf;
    .locals 1

    sget-object v0, Lbsm5SQgf;->QVd7WzeM:[Lbsm5SQgf;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lbsm5SQgf;

    return-object v0
.end method

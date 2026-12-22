.class public final enum LYbaPtG;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum AAWjF6fH:LYbaPtG;

.field public static final enum ADIKda:LYbaPtG;

.field public static final synthetic ETXmI:[LYbaPtG;

.field public static final enum QVd7WzeM:LYbaPtG;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, LYbaPtG;

    const-string v1, "ASCII"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, LYbaPtG;->ADIKda:LYbaPtG;

    new-instance v1, LYbaPtG;

    const-string v2, "LITTLE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, LYbaPtG;->AAWjF6fH:LYbaPtG;

    new-instance v2, LYbaPtG;

    const-string v3, "BIG"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, LYbaPtG;->QVd7WzeM:LYbaPtG;

    filled-new-array {v0, v1, v2}, [LYbaPtG;

    move-result-object v0

    sput-object v0, LYbaPtG;->ETXmI:[LYbaPtG;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LYbaPtG;
    .locals 1

    const-class v0, LYbaPtG;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LYbaPtG;

    return-object p0
.end method

.method public static values()[LYbaPtG;
    .locals 1

    sget-object v0, LYbaPtG;->ETXmI:[LYbaPtG;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LYbaPtG;

    return-object v0
.end method

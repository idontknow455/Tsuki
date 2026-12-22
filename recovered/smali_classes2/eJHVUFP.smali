.class public final enum LeJHVUFP;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum AAWjF6fH:LeJHVUFP;

.field public static final enum ADIKda:LeJHVUFP;

.field public static final synthetic ETXmI:[LeJHVUFP;

.field public static final enum QVd7WzeM:LeJHVUFP;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, LeJHVUFP;

    const-string v1, "TOO_MANY"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, LeJHVUFP;->ADIKda:LeJHVUFP;

    new-instance v1, LeJHVUFP;

    const-string v2, "CUT_BY_PLANE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, LeJHVUFP;->AAWjF6fH:LeJHVUFP;

    new-instance v2, LeJHVUFP;

    const-string v3, "MEMORY"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, LeJHVUFP;->QVd7WzeM:LeJHVUFP;

    filled-new-array {v0, v1, v2}, [LeJHVUFP;

    move-result-object v0

    sput-object v0, LeJHVUFP;->ETXmI:[LeJHVUFP;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LeJHVUFP;
    .locals 1

    const-class v0, LeJHVUFP;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LeJHVUFP;

    return-object p0
.end method

.method public static values()[LeJHVUFP;
    .locals 1

    sget-object v0, LeJHVUFP;->ETXmI:[LeJHVUFP;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LeJHVUFP;

    return-object v0
.end method

.class public final enum LODAl9zR2E;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum AAWjF6fH:LODAl9zR2E;

.field public static final enum ADIKda:LODAl9zR2E;

.field public static final enum ETXmI:LODAl9zR2E;

.field public static final enum K9OlLG:LODAl9zR2E;

.field public static final enum LyrUgTu:LODAl9zR2E;

.field public static final enum QVd7WzeM:LODAl9zR2E;

.field public static final enum VqSO4Lt:LODAl9zR2E;

.field public static final enum qLct9R1Ik:LODAl9zR2E;

.field public static final synthetic rGxYDgGQl:[LODAl9zR2E;

.field public static final enum rj2oTU:LODAl9zR2E;

.field public static final enum wZgCypW:LODAl9zR2E;

.field public static final enum yzolvGg:LODAl9zR2E;


# direct methods
.method static constructor <clinit>()V
    .locals 13

    new-instance v0, LODAl9zR2E;

    const-string v1, "INVALID"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, LODAl9zR2E;->ADIKda:LODAl9zR2E;

    new-instance v1, LODAl9zR2E;

    const-string v2, "LIMIT"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, LODAl9zR2E;->AAWjF6fH:LODAl9zR2E;

    new-instance v2, LODAl9zR2E;

    const-string v3, "UNSUPPORTED"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, LODAl9zR2E;->QVd7WzeM:LODAl9zR2E;

    new-instance v3, LODAl9zR2E;

    const-string v4, "DRACO"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, LODAl9zR2E;->ETXmI:LODAl9zR2E;

    new-instance v4, LODAl9zR2E;

    const-string v5, "MISSING_DEPENDENCY"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, LODAl9zR2E;->yzolvGg:LODAl9zR2E;

    new-instance v5, LODAl9zR2E;

    const-string v6, "ZIP_UNSAFE"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, LODAl9zR2E;->LyrUgTu:LODAl9zR2E;

    new-instance v6, LODAl9zR2E;

    const-string v7, "MULTIPLE_OBJ"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v6, LODAl9zR2E;->wZgCypW:LODAl9zR2E;

    new-instance v7, LODAl9zR2E;

    const-string v8, "DECODE"

    const/4 v9, 0x7

    invoke-direct {v7, v8, v9}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v7, LODAl9zR2E;->K9OlLG:LODAl9zR2E;

    new-instance v8, LODAl9zR2E;

    const-string v9, "IO"

    const/16 v10, 0x8

    invoke-direct {v8, v9, v10}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v8, LODAl9zR2E;->VqSO4Lt:LODAl9zR2E;

    new-instance v9, LODAl9zR2E;

    const-string v10, "PLATFORM"

    const/16 v11, 0x9

    invoke-direct {v9, v10, v11}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v9, LODAl9zR2E;->qLct9R1Ik:LODAl9zR2E;

    new-instance v10, LODAl9zR2E;

    const-string v11, "MEMORY"

    const/16 v12, 0xa

    invoke-direct {v10, v11, v12}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v10, LODAl9zR2E;->rj2oTU:LODAl9zR2E;

    filled-new-array/range {v0 .. v10}, [LODAl9zR2E;

    move-result-object v0

    sput-object v0, LODAl9zR2E;->rGxYDgGQl:[LODAl9zR2E;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LODAl9zR2E;
    .locals 1

    const-class v0, LODAl9zR2E;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LODAl9zR2E;

    return-object p0
.end method

.method public static values()[LODAl9zR2E;
    .locals 1

    sget-object v0, LODAl9zR2E;->rGxYDgGQl:[LODAl9zR2E;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LODAl9zR2E;

    return-object v0
.end method

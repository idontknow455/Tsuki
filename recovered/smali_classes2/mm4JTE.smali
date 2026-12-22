.class public final enum Lmm4JTE;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum AAWjF6fH:Lmm4JTE;

.field public static final enum ADIKda:Lmm4JTE;

.field public static final enum ETXmI:Lmm4JTE;

.field public static final synthetic K9OlLG:[Lmm4JTE;

.field public static final enum LyrUgTu:Lmm4JTE;

.field public static final enum QVd7WzeM:Lmm4JTE;

.field public static final enum wZgCypW:Lmm4JTE;

.field public static final enum yzolvGg:Lmm4JTE;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Lmm4JTE;

    const-string v1, "GET_MEMOIZED_IS_INITIALIZED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lmm4JTE;->ADIKda:Lmm4JTE;

    new-instance v1, Lmm4JTE;

    const-string v2, "SET_MEMOIZED_IS_INITIALIZED"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lmm4JTE;->AAWjF6fH:Lmm4JTE;

    new-instance v2, Lmm4JTE;

    const-string v3, "BUILD_MESSAGE_INFO"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lmm4JTE;->QVd7WzeM:Lmm4JTE;

    new-instance v3, Lmm4JTE;

    const-string v4, "NEW_MUTABLE_INSTANCE"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lmm4JTE;->ETXmI:Lmm4JTE;

    new-instance v4, Lmm4JTE;

    const-string v5, "NEW_BUILDER"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lmm4JTE;->yzolvGg:Lmm4JTE;

    new-instance v5, Lmm4JTE;

    const-string v6, "GET_DEFAULT_INSTANCE"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lmm4JTE;->LyrUgTu:Lmm4JTE;

    new-instance v6, Lmm4JTE;

    const-string v7, "GET_PARSER"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lmm4JTE;->wZgCypW:Lmm4JTE;

    filled-new-array/range {v0 .. v6}, [Lmm4JTE;

    move-result-object v0

    sput-object v0, Lmm4JTE;->K9OlLG:[Lmm4JTE;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lmm4JTE;
    .locals 1

    const-class v0, Lmm4JTE;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lmm4JTE;

    return-object p0
.end method

.method public static values()[Lmm4JTE;
    .locals 1

    sget-object v0, Lmm4JTE;->K9OlLG:[Lmm4JTE;

    invoke-virtual {v0}, [Lmm4JTE;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lmm4JTE;

    return-object v0
.end method

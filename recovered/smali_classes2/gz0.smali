.class public final enum Lgz0;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum AAWjF6fH:Lgz0;

.field public static final enum ADIKda:Lgz0;

.field public static final enum ETXmI:Lgz0;

.field public static final enum LyrUgTu:Lgz0;

.field public static final enum QVd7WzeM:Lgz0;

.field public static final synthetic wZgCypW:[Lgz0;

.field public static final enum yzolvGg:Lgz0;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lgz0;

    const-string v1, "RESULT_UNKNOWN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lgz0;->ADIKda:Lgz0;

    new-instance v1, Lgz0;

    const-string v2, "RESULT_NOOP_LOCAL_PROGRAM_STILL_VALID"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lgz0;->AAWjF6fH:Lgz0;

    new-instance v2, Lgz0;

    const-string v3, "RESULT_UPDATED"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lgz0;->QVd7WzeM:Lgz0;

    new-instance v3, Lgz0;

    const-string v4, "RESULT_NOOP_NO_NEW_PROGRAM"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lgz0;->ETXmI:Lgz0;

    new-instance v4, Lgz0;

    const-string v5, "RESULT_FAILURE_INVALID_RESPONSE"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lgz0;->yzolvGg:Lgz0;

    new-instance v5, Lgz0;

    const-string v6, "RESULT_FAILURE_FETCHER_HTTP_RUNTIME_EXCEPTION"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lgz0;->LyrUgTu:Lgz0;

    filled-new-array/range {v0 .. v5}, [Lgz0;

    move-result-object v0

    sput-object v0, Lgz0;->wZgCypW:[Lgz0;

    return-void
.end method

.method public static values()[Lgz0;
    .locals 1

    sget-object v0, Lgz0;->wZgCypW:[Lgz0;

    invoke-virtual {v0}, [Lgz0;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lgz0;

    return-object v0
.end method

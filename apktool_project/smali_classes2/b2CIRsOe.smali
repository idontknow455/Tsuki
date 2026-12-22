.class public final enum Lb2CIRsOe;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum AAWjF6fH:Lb2CIRsOe;

.field public static final enum ETXmI:Lb2CIRsOe;

.field public static final enum K9OlLG:Lb2CIRsOe;

.field public static final enum LyrUgTu:Lb2CIRsOe;

.field public static final enum QVd7WzeM:Lb2CIRsOe;

.field public static final synthetic VqSO4Lt:[Lb2CIRsOe;

.field public static final enum wZgCypW:Lb2CIRsOe;

.field public static final enum yzolvGg:Lb2CIRsOe;


# instance fields
.field public final ADIKda:I


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Lb2CIRsOe;

    const-string v1, "REASON_UNKNOWN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lb2CIRsOe;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lb2CIRsOe;->AAWjF6fH:Lb2CIRsOe;

    new-instance v1, Lb2CIRsOe;

    const-string v2, "MESSAGE_TOO_OLD"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lb2CIRsOe;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lb2CIRsOe;->QVd7WzeM:Lb2CIRsOe;

    new-instance v2, Lb2CIRsOe;

    const-string v3, "CACHE_FULL"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Lb2CIRsOe;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lb2CIRsOe;->ETXmI:Lb2CIRsOe;

    new-instance v3, Lb2CIRsOe;

    const-string v4, "PAYLOAD_TOO_BIG"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v5}, Lb2CIRsOe;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lb2CIRsOe;->yzolvGg:Lb2CIRsOe;

    new-instance v4, Lb2CIRsOe;

    const-string v5, "MAX_RETRIES_REACHED"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6, v6}, Lb2CIRsOe;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lb2CIRsOe;->LyrUgTu:Lb2CIRsOe;

    new-instance v5, Lb2CIRsOe;

    const-string v6, "INVALID_PAYLOD"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7, v7}, Lb2CIRsOe;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lb2CIRsOe;->wZgCypW:Lb2CIRsOe;

    new-instance v6, Lb2CIRsOe;

    const-string v7, "SERVER_ERROR"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8, v8}, Lb2CIRsOe;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lb2CIRsOe;->K9OlLG:Lb2CIRsOe;

    filled-new-array/range {v0 .. v6}, [Lb2CIRsOe;

    move-result-object v0

    sput-object v0, Lb2CIRsOe;->VqSO4Lt:[Lb2CIRsOe;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lb2CIRsOe;->ADIKda:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lb2CIRsOe;
    .locals 1

    const-class v0, Lb2CIRsOe;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lb2CIRsOe;

    return-object p0
.end method

.method public static values()[Lb2CIRsOe;
    .locals 1

    sget-object v0, Lb2CIRsOe;->VqSO4Lt:[Lb2CIRsOe;

    invoke-virtual {v0}, [Lb2CIRsOe;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lb2CIRsOe;

    return-object v0
.end method

.class public final enum Ld32;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum AAWjF6fH:Ld32;

.field public static final enum ADIKda:Ld32;

.field public static final enum ETXmI:Ld32;

.field public static final enum QVd7WzeM:Ld32;

.field public static final synthetic yzolvGg:[Ld32;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Ld32;

    const-string v1, "SUCCESS"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ld32;->ADIKda:Ld32;

    new-instance v1, Ld32;

    const-string v2, "PERMANENT_FAILURE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Ld32;->AAWjF6fH:Ld32;

    new-instance v2, Ld32;

    const-string v3, "RETRIABLE_FAILURE"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Ld32;->QVd7WzeM:Ld32;

    new-instance v3, Ld32;

    const-string v4, "BUFFERED"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Ld32;->ETXmI:Ld32;

    filled-new-array {v0, v1, v2, v3}, [Ld32;

    move-result-object v0

    sput-object v0, Ld32;->yzolvGg:[Ld32;

    return-void
.end method

.method public static values()[Ld32;
    .locals 1

    sget-object v0, Ld32;->yzolvGg:[Ld32;

    invoke-virtual {v0}, [Ld32;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ld32;

    return-object v0
.end method

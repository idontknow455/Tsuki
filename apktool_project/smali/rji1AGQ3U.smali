.class public final enum Lrji1AGQ3U;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum AAWjF6fH:Lrji1AGQ3U;

.field public static final enum ADIKda:Lrji1AGQ3U;

.field public static final enum ETXmI:Lrji1AGQ3U;

.field public static final enum QVd7WzeM:Lrji1AGQ3U;

.field public static final synthetic yzolvGg:[Lrji1AGQ3U;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lrji1AGQ3U;

    const-string v1, "NONE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lrji1AGQ3U;->ADIKda:Lrji1AGQ3U;

    new-instance v1, Lrji1AGQ3U;

    const-string v2, "HALF_OUTSIDE_PIN"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lrji1AGQ3U;->AAWjF6fH:Lrji1AGQ3U;

    new-instance v2, Lrji1AGQ3U;

    const-string v3, "HALF"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lrji1AGQ3U;->QVd7WzeM:Lrji1AGQ3U;

    new-instance v3, Lrji1AGQ3U;

    const-string v4, "ALL"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lrji1AGQ3U;->ETXmI:Lrji1AGQ3U;

    filled-new-array {v0, v1, v2, v3}, [Lrji1AGQ3U;

    move-result-object v0

    sput-object v0, Lrji1AGQ3U;->yzolvGg:[Lrji1AGQ3U;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lrji1AGQ3U;
    .locals 1

    const-class v0, Lrji1AGQ3U;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lrji1AGQ3U;

    return-object p0
.end method

.method public static values()[Lrji1AGQ3U;
    .locals 1

    sget-object v0, Lrji1AGQ3U;->yzolvGg:[Lrji1AGQ3U;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lrji1AGQ3U;

    return-object v0
.end method

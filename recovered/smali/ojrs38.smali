.class public final enum Lojrs38;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum AAWjF6fH:Lojrs38;

.field public static final enum ADIKda:Lojrs38;

.field public static final enum ETXmI:Lojrs38;

.field public static final enum QVd7WzeM:Lojrs38;

.field public static final synthetic yzolvGg:[Lojrs38;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Lojrs38;

    const-string v1, "IDLE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lojrs38;->ADIKda:Lojrs38;

    new-instance v1, Lojrs38;

    const-string v2, "SELECTING"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v2, Lojrs38;

    const-string v3, "MOVING"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lojrs38;->AAWjF6fH:Lojrs38;

    new-instance v3, Lojrs38;

    const-string v4, "SCALING"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lojrs38;->QVd7WzeM:Lojrs38;

    new-instance v4, Lojrs38;

    const-string v5, "ROTATING"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lojrs38;->ETXmI:Lojrs38;

    new-instance v5, Lojrs38;

    const-string v6, "PINCH_ZOOMING"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v6, Lojrs38;

    const-string v7, "CANVAS_PANNING"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    filled-new-array/range {v0 .. v6}, [Lojrs38;

    move-result-object v0

    sput-object v0, Lojrs38;->yzolvGg:[Lojrs38;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lojrs38;
    .locals 1

    const-class v0, Lojrs38;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lojrs38;

    return-object p0
.end method

.method public static values()[Lojrs38;
    .locals 1

    sget-object v0, Lojrs38;->yzolvGg:[Lojrs38;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lojrs38;

    return-object v0
.end method

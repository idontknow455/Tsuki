.class public final enum LV5hI9Np4W;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum AAWjF6fH:LV5hI9Np4W;

.field public static final synthetic QVd7WzeM:[LV5hI9Np4W;


# instance fields
.field public final ADIKda:I


# direct methods
.method static constructor <clinit>()V
    .locals 10

    new-instance v0, LV5hI9Np4W;

    const-string v1, "UNKNOWN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, LV5hI9Np4W;-><init>(Ljava/lang/String;II)V

    sput-object v0, LV5hI9Np4W;->AAWjF6fH:LV5hI9Np4W;

    new-instance v1, LV5hI9Np4W;

    const-string v2, "INVALID_DATA_SOURCE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, LV5hI9Np4W;-><init>(Ljava/lang/String;II)V

    new-instance v2, LV5hI9Np4W;

    const-string v3, "EXTREME_LOW"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, LV5hI9Np4W;-><init>(Ljava/lang/String;II)V

    new-instance v3, LV5hI9Np4W;

    const-string v4, "LOW"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v5}, LV5hI9Np4W;-><init>(Ljava/lang/String;II)V

    new-instance v4, LV5hI9Np4W;

    const-string v5, "MID"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6, v6}, LV5hI9Np4W;-><init>(Ljava/lang/String;II)V

    new-instance v5, LV5hI9Np4W;

    const-string v6, "MID_PLUS"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7, v7}, LV5hI9Np4W;-><init>(Ljava/lang/String;II)V

    new-instance v6, LV5hI9Np4W;

    const-string v7, "HIGH"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8, v8}, LV5hI9Np4W;-><init>(Ljava/lang/String;II)V

    new-instance v7, LV5hI9Np4W;

    const-string v8, "EXTREME_HIGH"

    const/4 v9, 0x7

    invoke-direct {v7, v8, v9, v9}, LV5hI9Np4W;-><init>(Ljava/lang/String;II)V

    filled-new-array/range {v0 .. v7}, [LV5hI9Np4W;

    move-result-object v0

    sput-object v0, LV5hI9Np4W;->QVd7WzeM:[LV5hI9Np4W;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, LV5hI9Np4W;->ADIKda:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LV5hI9Np4W;
    .locals 1

    const-class v0, LV5hI9Np4W;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LV5hI9Np4W;

    return-object p0
.end method

.method public static values()[LV5hI9Np4W;
    .locals 1

    sget-object v0, LV5hI9Np4W;->QVd7WzeM:[LV5hI9Np4W;

    invoke-virtual {v0}, [LV5hI9Np4W;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LV5hI9Np4W;

    return-object v0
.end method

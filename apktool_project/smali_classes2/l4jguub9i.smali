.class public final enum Ll4jguub9i;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum AAWjF6fH:Ll4jguub9i;

.field public static final synthetic QVd7WzeM:[Ll4jguub9i;


# instance fields
.field public final ADIKda:I


# direct methods
.method static constructor <clinit>()V
    .locals 12

    new-instance v0, Ll4jguub9i;

    const-string v1, "UNKNOWN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Ll4jguub9i;-><init>(Ljava/lang/String;II)V

    sput-object v0, Ll4jguub9i;->AAWjF6fH:Ll4jguub9i;

    new-instance v1, Ll4jguub9i;

    const-string v2, "INVALID_DATA_SOURCE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Ll4jguub9i;-><init>(Ljava/lang/String;II)V

    new-instance v2, Ll4jguub9i;

    const-string v3, "EXTREME_LOW"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Ll4jguub9i;-><init>(Ljava/lang/String;II)V

    new-instance v3, Ll4jguub9i;

    const-string v4, "VERY_LOW"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v5}, Ll4jguub9i;-><init>(Ljava/lang/String;II)V

    new-instance v4, Ll4jguub9i;

    const-string v5, "LOW"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6, v6}, Ll4jguub9i;-><init>(Ljava/lang/String;II)V

    new-instance v5, Ll4jguub9i;

    const-string v6, "MID"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7, v7}, Ll4jguub9i;-><init>(Ljava/lang/String;II)V

    new-instance v6, Ll4jguub9i;

    const-string v7, "MID_PLUS"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8, v8}, Ll4jguub9i;-><init>(Ljava/lang/String;II)V

    new-instance v7, Ll4jguub9i;

    const-string v8, "HIGH"

    const/4 v9, 0x7

    invoke-direct {v7, v8, v9, v9}, Ll4jguub9i;-><init>(Ljava/lang/String;II)V

    new-instance v8, Ll4jguub9i;

    const-string v9, "VERY_HIGH"

    const/16 v10, 0x8

    invoke-direct {v8, v9, v10, v10}, Ll4jguub9i;-><init>(Ljava/lang/String;II)V

    new-instance v9, Ll4jguub9i;

    const-string v10, "EXTREME_HIGH"

    const/16 v11, 0x9

    invoke-direct {v9, v10, v11, v11}, Ll4jguub9i;-><init>(Ljava/lang/String;II)V

    filled-new-array/range {v0 .. v9}, [Ll4jguub9i;

    move-result-object v0

    sput-object v0, Ll4jguub9i;->QVd7WzeM:[Ll4jguub9i;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Ll4jguub9i;->ADIKda:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ll4jguub9i;
    .locals 1

    const-class v0, Ll4jguub9i;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ll4jguub9i;

    return-object p0
.end method

.method public static values()[Ll4jguub9i;
    .locals 1

    sget-object v0, Ll4jguub9i;->QVd7WzeM:[Ll4jguub9i;

    invoke-virtual {v0}, [Ll4jguub9i;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ll4jguub9i;

    return-object v0
.end method

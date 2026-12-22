.class public final enum LtU7Xl;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final synthetic AAWjF6fH:[LtU7Xl;


# instance fields
.field public final ADIKda:I


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, LtU7Xl;

    const/16 v1, 0xa

    const-string v2, "SMALL"

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3, v1}, LtU7Xl;-><init>(Ljava/lang/String;II)V

    new-instance v1, LtU7Xl;

    const/4 v2, 0x1

    const/16 v4, 0x14

    const-string v5, "MEDIUM"

    invoke-direct {v1, v5, v2, v4}, LtU7Xl;-><init>(Ljava/lang/String;II)V

    new-instance v2, LtU7Xl;

    const/4 v4, 0x2

    const/16 v5, 0x32

    const-string v6, "LARGE"

    invoke-direct {v2, v6, v4, v5}, LtU7Xl;-><init>(Ljava/lang/String;II)V

    new-instance v4, LtU7Xl;

    const/4 v5, 0x3

    const/4 v6, -0x1

    const-string v7, "FULL"

    invoke-direct {v4, v7, v5, v6}, LtU7Xl;-><init>(Ljava/lang/String;II)V

    new-instance v5, LtU7Xl;

    const-string v6, "NONE"

    const/4 v7, 0x4

    invoke-direct {v5, v6, v7, v3}, LtU7Xl;-><init>(Ljava/lang/String;II)V

    filled-new-array {v0, v1, v2, v4, v5}, [LtU7Xl;

    move-result-object v0

    sput-object v0, LtU7Xl;->AAWjF6fH:[LtU7Xl;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, LtU7Xl;->ADIKda:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LtU7Xl;
    .locals 1

    const-class v0, LtU7Xl;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LtU7Xl;

    return-object p0
.end method

.method public static values()[LtU7Xl;
    .locals 1

    sget-object v0, LtU7Xl;->AAWjF6fH:[LtU7Xl;

    invoke-virtual {v0}, [LtU7Xl;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LtU7Xl;

    return-object v0
.end method

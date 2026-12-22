.class public final enum LlQsc9bML5;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum AAWjF6fH:LlQsc9bML5;

.field public static final enum ADIKda:LlQsc9bML5;

.field public static final synthetic ETXmI:[LlQsc9bML5;

.field public static final enum QVd7WzeM:LlQsc9bML5;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, LlQsc9bML5;

    const-string v1, "DEFAULT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, LlQsc9bML5;->ADIKda:LlQsc9bML5;

    new-instance v1, LlQsc9bML5;

    const-string v2, "VERY_LOW"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, LlQsc9bML5;->AAWjF6fH:LlQsc9bML5;

    new-instance v2, LlQsc9bML5;

    const-string v3, "HIGHEST"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, LlQsc9bML5;->QVd7WzeM:LlQsc9bML5;

    filled-new-array {v0, v1, v2}, [LlQsc9bML5;

    move-result-object v0

    sput-object v0, LlQsc9bML5;->ETXmI:[LlQsc9bML5;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LlQsc9bML5;
    .locals 1

    const-class v0, LlQsc9bML5;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LlQsc9bML5;

    return-object p0
.end method

.method public static values()[LlQsc9bML5;
    .locals 1

    sget-object v0, LlQsc9bML5;->ETXmI:[LlQsc9bML5;

    invoke-virtual {v0}, [LlQsc9bML5;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LlQsc9bML5;

    return-object v0
.end method

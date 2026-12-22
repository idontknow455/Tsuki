.class public final enum LFvSUJk;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final synthetic AAWjF6fH:[LFvSUJk;

.field public static final enum ADIKda:LFvSUJk;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, LFvSUJk;

    const-string v1, "NONE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v1, LFvSUJk;

    const-string v2, "ALL_JSON_OBJECTS"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v2, LFvSUJk;

    const-string v3, "POLYMORPHIC"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, LFvSUJk;->ADIKda:LFvSUJk;

    filled-new-array {v0, v1, v2}, [LFvSUJk;

    move-result-object v0

    sput-object v0, LFvSUJk;->AAWjF6fH:[LFvSUJk;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LFvSUJk;
    .locals 1

    const-class v0, LFvSUJk;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LFvSUJk;

    return-object p0
.end method

.method public static values()[LFvSUJk;
    .locals 1

    sget-object v0, LFvSUJk;->AAWjF6fH:[LFvSUJk;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LFvSUJk;

    return-object v0
.end method

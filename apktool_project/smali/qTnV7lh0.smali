.class public final enum LqTnV7lh0;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final synthetic AAWjF6fH:[LqTnV7lh0;

.field public static final enum ADIKda:LqTnV7lh0;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, LqTnV7lh0;

    const-string v1, "NOT_A_PACKAGE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v1, LqTnV7lh0;

    const-string v2, "TOO_NEW"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v2, LqTnV7lh0;

    const-string v3, "CORRUPT"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v3, LqTnV7lh0;

    const-string v4, "IO"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, LqTnV7lh0;->ADIKda:LqTnV7lh0;

    new-instance v4, LqTnV7lh0;

    const-string v5, "NO_SPACE"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    filled-new-array {v0, v1, v2, v3, v4}, [LqTnV7lh0;

    move-result-object v0

    sput-object v0, LqTnV7lh0;->AAWjF6fH:[LqTnV7lh0;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LqTnV7lh0;
    .locals 1

    const-class v0, LqTnV7lh0;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LqTnV7lh0;

    return-object p0
.end method

.method public static values()[LqTnV7lh0;
    .locals 1

    sget-object v0, LqTnV7lh0;->AAWjF6fH:[LqTnV7lh0;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LqTnV7lh0;

    return-object v0
.end method

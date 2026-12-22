.class public final enum LziS6xJh;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum AAWjF6fH:LziS6xJh;

.field public static final enum ADIKda:LziS6xJh;

.field public static final synthetic QVd7WzeM:[LziS6xJh;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, LziS6xJh;

    const-string v1, "Width"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, LziS6xJh;->ADIKda:LziS6xJh;

    new-instance v1, LziS6xJh;

    const-string v2, "Height"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, LziS6xJh;->AAWjF6fH:LziS6xJh;

    filled-new-array {v0, v1}, [LziS6xJh;

    move-result-object v0

    sput-object v0, LziS6xJh;->QVd7WzeM:[LziS6xJh;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LziS6xJh;
    .locals 1

    const-class v0, LziS6xJh;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LziS6xJh;

    return-object p0
.end method

.method public static values()[LziS6xJh;
    .locals 1

    sget-object v0, LziS6xJh;->QVd7WzeM:[LziS6xJh;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LziS6xJh;

    return-object v0
.end method

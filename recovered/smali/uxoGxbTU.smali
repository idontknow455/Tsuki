.class public final enum LuxoGxbTU;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum AAWjF6fH:LuxoGxbTU;

.field public static final enum ADIKda:LuxoGxbTU;

.field public static final synthetic QVd7WzeM:[LuxoGxbTU;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, LuxoGxbTU;

    const-string v1, "MOVE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, LuxoGxbTU;->ADIKda:LuxoGxbTU;

    new-instance v1, LuxoGxbTU;

    const-string v2, "ROTATE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, LuxoGxbTU;->AAWjF6fH:LuxoGxbTU;

    filled-new-array {v0, v1}, [LuxoGxbTU;

    move-result-object v0

    sput-object v0, LuxoGxbTU;->QVd7WzeM:[LuxoGxbTU;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LuxoGxbTU;
    .locals 1

    const-class v0, LuxoGxbTU;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LuxoGxbTU;

    return-object p0
.end method

.method public static values()[LuxoGxbTU;
    .locals 1

    sget-object v0, LuxoGxbTU;->QVd7WzeM:[LuxoGxbTU;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LuxoGxbTU;

    return-object v0
.end method

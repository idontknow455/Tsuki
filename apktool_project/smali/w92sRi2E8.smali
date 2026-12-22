.class public final enum Lw92sRi2E8;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum AAWjF6fH:Lw92sRi2E8;

.field public static final enum ADIKda:Lw92sRi2E8;

.field public static final synthetic QVd7WzeM:[Lw92sRi2E8;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lw92sRi2E8;

    const-string v1, "NOT_PRO"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lw92sRi2E8;->ADIKda:Lw92sRi2E8;

    new-instance v1, Lw92sRi2E8;

    const-string v2, "UNCONFIRMED"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lw92sRi2E8;->AAWjF6fH:Lw92sRi2E8;

    filled-new-array {v0, v1}, [Lw92sRi2E8;

    move-result-object v0

    sput-object v0, Lw92sRi2E8;->QVd7WzeM:[Lw92sRi2E8;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lw92sRi2E8;
    .locals 1

    const-class v0, Lw92sRi2E8;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lw92sRi2E8;

    return-object p0
.end method

.method public static values()[Lw92sRi2E8;
    .locals 1

    sget-object v0, Lw92sRi2E8;->QVd7WzeM:[Lw92sRi2E8;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lw92sRi2E8;

    return-object v0
.end method

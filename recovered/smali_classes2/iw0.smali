.class public final enum Liw0;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum AAWjF6fH:Liw0;

.field public static final enum ADIKda:Liw0;

.field public static final synthetic ETXmI:[Liw0;

.field public static final enum QVd7WzeM:Liw0;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Liw0;

    const-string v1, "QUERY"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Liw0;->ADIKda:Liw0;

    new-instance v1, Liw0;

    const-string v2, "VIEW"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Liw0;->AAWjF6fH:Liw0;

    new-instance v2, Liw0;

    const-string v3, "CLICK"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Liw0;->QVd7WzeM:Liw0;

    filled-new-array {v0, v1, v2}, [Liw0;

    move-result-object v0

    sput-object v0, Liw0;->ETXmI:[Liw0;

    return-void
.end method

.method public static values()[Liw0;
    .locals 1

    sget-object v0, Liw0;->ETXmI:[Liw0;

    invoke-virtual {v0}, [Liw0;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Liw0;

    return-object v0
.end method

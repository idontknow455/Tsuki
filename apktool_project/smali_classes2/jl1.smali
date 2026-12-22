.class public final enum Ljl1;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum AAWjF6fH:Ljl1;

.field public static final enum ADIKda:Ljl1;

.field public static final synthetic ETXmI:[Ljl1;

.field public static final enum QVd7WzeM:Ljl1;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Ljl1;

    const-string v1, "SHA1"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v1, Ljl1;

    const-string v2, "SHA224"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v2, Ljl1;

    const-string v3, "SHA256"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Ljl1;->ADIKda:Ljl1;

    new-instance v3, Ljl1;

    const-string v4, "SHA384"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Ljl1;->AAWjF6fH:Ljl1;

    new-instance v4, Ljl1;

    const-string v5, "SHA512"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Ljl1;->QVd7WzeM:Ljl1;

    filled-new-array {v0, v1, v2, v3, v4}, [Ljl1;

    move-result-object v0

    sput-object v0, Ljl1;->ETXmI:[Ljl1;

    return-void
.end method

.method public static values()[Ljl1;
    .locals 1

    sget-object v0, Ljl1;->ETXmI:[Ljl1;

    invoke-virtual {v0}, [Ljl1;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljl1;

    return-object v0
.end method

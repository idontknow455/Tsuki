.class public final enum Lnb0;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum AAWjF6fH:Lnb0;

.field public static final enum ADIKda:Lnb0;

.field public static final synthetic ETXmI:[Lnb0;

.field public static final enum QVd7WzeM:Lnb0;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lnb0;

    const-string v1, "NONE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lnb0;->ADIKda:Lnb0;

    new-instance v1, Lnb0;

    const-string v2, "SHAKE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lnb0;->AAWjF6fH:Lnb0;

    new-instance v2, Lnb0;

    const-string v3, "FLICK"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lnb0;->QVd7WzeM:Lnb0;

    filled-new-array {v0, v1, v2}, [Lnb0;

    move-result-object v0

    sput-object v0, Lnb0;->ETXmI:[Lnb0;

    return-void
.end method

.method public static values()[Lnb0;
    .locals 1

    sget-object v0, Lnb0;->ETXmI:[Lnb0;

    invoke-virtual {v0}, [Lnb0;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lnb0;

    return-object v0
.end method

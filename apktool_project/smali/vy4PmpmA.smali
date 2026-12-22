.class public final enum Lvy4PmpmA;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum AAWjF6fH:Lvy4PmpmA;

.field public static final enum ADIKda:Lvy4PmpmA;

.field public static final synthetic ETXmI:[Lvy4PmpmA;

.field public static final enum QVd7WzeM:Lvy4PmpmA;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lvy4PmpmA;

    const-string v1, "TEXT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lvy4PmpmA;->ADIKda:Lvy4PmpmA;

    new-instance v1, Lvy4PmpmA;

    const-string v2, "SOLID"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lvy4PmpmA;->AAWjF6fH:Lvy4PmpmA;

    new-instance v2, Lvy4PmpmA;

    const-string v3, "NULL"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lvy4PmpmA;->QVd7WzeM:Lvy4PmpmA;

    filled-new-array {v0, v1, v2}, [Lvy4PmpmA;

    move-result-object v0

    sput-object v0, Lvy4PmpmA;->ETXmI:[Lvy4PmpmA;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lvy4PmpmA;
    .locals 1

    const-class v0, Lvy4PmpmA;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lvy4PmpmA;

    return-object p0
.end method

.method public static values()[Lvy4PmpmA;
    .locals 1

    sget-object v0, Lvy4PmpmA;->ETXmI:[Lvy4PmpmA;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lvy4PmpmA;

    return-object v0
.end method

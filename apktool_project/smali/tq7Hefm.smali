.class public final enum Ltq7Hefm;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum AAWjF6fH:Ltq7Hefm;

.field public static final enum ADIKda:Ltq7Hefm;

.field public static final enum ETXmI:Ltq7Hefm;

.field public static final synthetic LyrUgTu:[Ltq7Hefm;

.field public static final enum QVd7WzeM:Ltq7Hefm;

.field public static final enum yzolvGg:Ltq7Hefm;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Ltq7Hefm;

    const-string v1, "SAMPLES"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ltq7Hefm;->ADIKda:Ltq7Hefm;

    new-instance v1, Ltq7Hefm;

    const-string v2, "ALL"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Ltq7Hefm;->AAWjF6fH:Ltq7Hefm;

    new-instance v2, Ltq7Hefm;

    const-string v3, "PAGE"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Ltq7Hefm;->QVd7WzeM:Ltq7Hefm;

    new-instance v3, Ltq7Hefm;

    const-string v4, "RELAX"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Ltq7Hefm;->ETXmI:Ltq7Hefm;

    new-instance v4, Ltq7Hefm;

    const-string v5, "STOP"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Ltq7Hefm;->yzolvGg:Ltq7Hefm;

    filled-new-array {v0, v1, v2, v3, v4}, [Ltq7Hefm;

    move-result-object v0

    sput-object v0, Ltq7Hefm;->LyrUgTu:[Ltq7Hefm;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ltq7Hefm;
    .locals 1

    const-class v0, Ltq7Hefm;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ltq7Hefm;

    return-object p0
.end method

.method public static values()[Ltq7Hefm;
    .locals 1

    sget-object v0, Ltq7Hefm;->LyrUgTu:[Ltq7Hefm;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ltq7Hefm;

    return-object v0
.end method

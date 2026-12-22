.class public final enum Lw3ntnzMd;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum AAWjF6fH:Lw3ntnzMd;

.field public static final enum ADIKda:Lw3ntnzMd;

.field public static final synthetic ETXmI:[Lw3ntnzMd;

.field public static final enum QVd7WzeM:Lw3ntnzMd;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lw3ntnzMd;

    const-string v1, "LOADING"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lw3ntnzMd;->ADIKda:Lw3ntnzMd;

    new-instance v1, Lw3ntnzMd;

    const-string v2, "READY"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lw3ntnzMd;->AAWjF6fH:Lw3ntnzMd;

    new-instance v2, Lw3ntnzMd;

    const-string v3, "FAILED"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lw3ntnzMd;->QVd7WzeM:Lw3ntnzMd;

    filled-new-array {v0, v1, v2}, [Lw3ntnzMd;

    move-result-object v0

    sput-object v0, Lw3ntnzMd;->ETXmI:[Lw3ntnzMd;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lw3ntnzMd;
    .locals 1

    const-class v0, Lw3ntnzMd;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lw3ntnzMd;

    return-object p0
.end method

.method public static values()[Lw3ntnzMd;
    .locals 1

    sget-object v0, Lw3ntnzMd;->ETXmI:[Lw3ntnzMd;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lw3ntnzMd;

    return-object v0
.end method

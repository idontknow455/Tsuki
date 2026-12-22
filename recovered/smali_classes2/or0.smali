.class public final enum Lor0;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum AAWjF6fH:Lor0;

.field public static final synthetic ETXmI:[Lor0;

.field public static final enum QVd7WzeM:Lor0;


# instance fields
.field public final ADIKda:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lor0;

    const-string v1, "HTML"

    const/4 v2, 0x0

    const-string v3, "html"

    invoke-direct {v0, v1, v2, v3}, Lor0;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lor0;->AAWjF6fH:Lor0;

    new-instance v1, Lor0;

    const-string v2, "NATIVE"

    const/4 v3, 0x1

    const-string v4, "native"

    invoke-direct {v1, v2, v3, v4}, Lor0;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v2, Lor0;

    const-string v3, "JAVASCRIPT"

    const/4 v4, 0x2

    const-string v5, "javascript"

    invoke-direct {v2, v3, v4, v5}, Lor0;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lor0;->QVd7WzeM:Lor0;

    filled-new-array {v0, v1, v2}, [Lor0;

    move-result-object v0

    sput-object v0, Lor0;->ETXmI:[Lor0;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lor0;->ADIKda:Ljava/lang/String;

    return-void
.end method

.method public static values()[Lor0;
    .locals 1

    sget-object v0, Lor0;->ETXmI:[Lor0;

    invoke-virtual {v0}, [Lor0;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lor0;

    return-object v0
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lor0;->ADIKda:Ljava/lang/String;

    return-object p0
.end method

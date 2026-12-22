.class public final enum Livc5u0u;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final synthetic AAWjF6fH:[Livc5u0u;

.field public static final enum ADIKda:Livc5u0u;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Livc5u0u;

    const-string v1, "Horizontal"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Livc5u0u;->ADIKda:Livc5u0u;

    new-instance v1, Livc5u0u;

    const-string v2, "Vertical"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    filled-new-array {v0, v1}, [Livc5u0u;

    move-result-object v0

    sput-object v0, Livc5u0u;->AAWjF6fH:[Livc5u0u;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Livc5u0u;
    .locals 1

    const-class v0, Livc5u0u;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Livc5u0u;

    return-object p0
.end method

.method public static values()[Livc5u0u;
    .locals 1

    sget-object v0, Livc5u0u;->AAWjF6fH:[Livc5u0u;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Livc5u0u;

    return-object v0
.end method

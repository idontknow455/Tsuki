.class public final enum Lfu4co;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum AAWjF6fH:Lfu4co;

.field public static final enum ADIKda:Lfu4co;

.field public static final synthetic QVd7WzeM:[Lfu4co;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lfu4co;

    const-string v1, "Ltr"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lfu4co;->ADIKda:Lfu4co;

    new-instance v1, Lfu4co;

    const-string v2, "Rtl"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lfu4co;->AAWjF6fH:Lfu4co;

    filled-new-array {v0, v1}, [Lfu4co;

    move-result-object v0

    sput-object v0, Lfu4co;->QVd7WzeM:[Lfu4co;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lfu4co;
    .locals 1

    const-class v0, Lfu4co;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lfu4co;

    return-object p0
.end method

.method public static values()[Lfu4co;
    .locals 1

    sget-object v0, Lfu4co;->QVd7WzeM:[Lfu4co;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lfu4co;

    return-object v0
.end method

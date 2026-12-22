.class public final enum LCci8f2dzh;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum AAWjF6fH:LCci8f2dzh;

.field public static final enum ADIKda:LCci8f2dzh;

.field public static final synthetic QVd7WzeM:[LCci8f2dzh;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, LCci8f2dzh;

    const-string v1, "Min"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, LCci8f2dzh;->ADIKda:LCci8f2dzh;

    new-instance v1, LCci8f2dzh;

    const-string v2, "Max"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, LCci8f2dzh;->AAWjF6fH:LCci8f2dzh;

    filled-new-array {v0, v1}, [LCci8f2dzh;

    move-result-object v0

    sput-object v0, LCci8f2dzh;->QVd7WzeM:[LCci8f2dzh;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LCci8f2dzh;
    .locals 1

    const-class v0, LCci8f2dzh;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LCci8f2dzh;

    return-object p0
.end method

.method public static values()[LCci8f2dzh;
    .locals 1

    sget-object v0, LCci8f2dzh;->QVd7WzeM:[LCci8f2dzh;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LCci8f2dzh;

    return-object v0
.end method

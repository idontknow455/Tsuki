.class public final enum LEeh2u62;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum AAWjF6fH:LEeh2u62;

.field public static final enum ADIKda:LEeh2u62;

.field public static final synthetic QVd7WzeM:[LEeh2u62;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, LEeh2u62;

    const-string v1, "POINTS"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, LEeh2u62;->ADIKda:LEeh2u62;

    new-instance v1, LEeh2u62;

    const-string v2, "BOX"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, LEeh2u62;->AAWjF6fH:LEeh2u62;

    filled-new-array {v0, v1}, [LEeh2u62;

    move-result-object v0

    sput-object v0, LEeh2u62;->QVd7WzeM:[LEeh2u62;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LEeh2u62;
    .locals 1

    const-class v0, LEeh2u62;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LEeh2u62;

    return-object p0
.end method

.method public static values()[LEeh2u62;
    .locals 1

    sget-object v0, LEeh2u62;->QVd7WzeM:[LEeh2u62;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LEeh2u62;

    return-object v0
.end method

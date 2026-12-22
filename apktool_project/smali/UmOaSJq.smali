.class public final enum LUmOaSJq;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum AAWjF6fH:LUmOaSJq;

.field public static final enum ADIKda:LUmOaSJq;

.field public static final synthetic ETXmI:[LUmOaSJq;

.field public static final enum QVd7WzeM:LUmOaSJq;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, LUmOaSJq;

    const-string v1, "ARROW"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, LUmOaSJq;->ADIKda:LUmOaSJq;

    new-instance v1, LUmOaSJq;

    const-string v2, "RING"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, LUmOaSJq;->AAWjF6fH:LUmOaSJq;

    new-instance v2, LUmOaSJq;

    const-string v3, "BODY"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, LUmOaSJq;->QVd7WzeM:LUmOaSJq;

    filled-new-array {v0, v1, v2}, [LUmOaSJq;

    move-result-object v0

    sput-object v0, LUmOaSJq;->ETXmI:[LUmOaSJq;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LUmOaSJq;
    .locals 1

    const-class v0, LUmOaSJq;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LUmOaSJq;

    return-object p0
.end method

.method public static values()[LUmOaSJq;
    .locals 1

    sget-object v0, LUmOaSJq;->ETXmI:[LUmOaSJq;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LUmOaSJq;

    return-object v0
.end method

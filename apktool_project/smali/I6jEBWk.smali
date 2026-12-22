.class public final enum LI6jEBWk;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final synthetic AAWjF6fH:[LI6jEBWk;

.field public static final enum ADIKda:LI6jEBWk;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, LI6jEBWk;

    const-string v1, "Restart"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, LI6jEBWk;->ADIKda:LI6jEBWk;

    new-instance v1, LI6jEBWk;

    const-string v2, "Reverse"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    filled-new-array {v0, v1}, [LI6jEBWk;

    move-result-object v0

    sput-object v0, LI6jEBWk;->AAWjF6fH:[LI6jEBWk;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LI6jEBWk;
    .locals 1

    const-class v0, LI6jEBWk;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LI6jEBWk;

    return-object p0
.end method

.method public static values()[LI6jEBWk;
    .locals 1

    sget-object v0, LI6jEBWk;->AAWjF6fH:[LI6jEBWk;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LI6jEBWk;

    return-object v0
.end method

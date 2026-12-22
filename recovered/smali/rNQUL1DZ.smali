.class public final enum LrNQUL1DZ;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $ENTRIES:LDa39ps;

.field private static final synthetic $VALUES:[LrNQUL1DZ;

.field public static final enum CONTROL:LrNQUL1DZ;

.field public static final enum PARTICLES:LrNQUL1DZ;

.field public static final enum REPEATER:LrNQUL1DZ;

.field public static final enum REPEATER_MODIFIER:LrNQUL1DZ;

.field public static final enum SHADER:LrNQUL1DZ;

.field public static final enum SOURCE:LrNQUL1DZ;

.field public static final enum TEMPORAL:LrNQUL1DZ;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, LrNQUL1DZ;

    const-string v1, "SHADER"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, LrNQUL1DZ;->SHADER:LrNQUL1DZ;

    new-instance v1, LrNQUL1DZ;

    const-string v2, "TEMPORAL"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, LrNQUL1DZ;->TEMPORAL:LrNQUL1DZ;

    new-instance v2, LrNQUL1DZ;

    const-string v3, "PARTICLES"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, LrNQUL1DZ;->PARTICLES:LrNQUL1DZ;

    new-instance v3, LrNQUL1DZ;

    const-string v4, "CONTROL"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, LrNQUL1DZ;->CONTROL:LrNQUL1DZ;

    new-instance v4, LrNQUL1DZ;

    const-string v5, "REPEATER"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, LrNQUL1DZ;->REPEATER:LrNQUL1DZ;

    new-instance v5, LrNQUL1DZ;

    const-string v6, "REPEATER_MODIFIER"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, LrNQUL1DZ;->REPEATER_MODIFIER:LrNQUL1DZ;

    new-instance v6, LrNQUL1DZ;

    const-string v7, "SOURCE"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v6, LrNQUL1DZ;->SOURCE:LrNQUL1DZ;

    filled-new-array/range {v0 .. v6}, [LrNQUL1DZ;

    move-result-object v0

    sput-object v0, LrNQUL1DZ;->$VALUES:[LrNQUL1DZ;

    new-instance v1, LOymPr;

    invoke-direct {v1, v0}, LOymPr;-><init>([Ljava/lang/Enum;)V

    sput-object v1, LrNQUL1DZ;->$ENTRIES:LDa39ps;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LrNQUL1DZ;
    .locals 1

    const-class v0, LrNQUL1DZ;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LrNQUL1DZ;

    return-object p0
.end method

.method public static values()[LrNQUL1DZ;
    .locals 1

    sget-object v0, LrNQUL1DZ;->$VALUES:[LrNQUL1DZ;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LrNQUL1DZ;

    return-object v0
.end method

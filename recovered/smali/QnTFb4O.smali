.class public final enum LQnTFb4O;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $ENTRIES:LDa39ps;

.field private static final synthetic $VALUES:[LQnTFb4O;

.field public static final enum RAMP_DOWN:LQnTFb4O;

.field public static final enum RAMP_UP:LQnTFb4O;

.field public static final enum ROUND:LQnTFb4O;

.field public static final enum SMOOTH:LQnTFb4O;

.field public static final enum SQUARE:LQnTFb4O;

.field public static final enum TRIANGLE:LQnTFb4O;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, LQnTFb4O;

    const-string v1, "SQUARE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, LQnTFb4O;->SQUARE:LQnTFb4O;

    new-instance v1, LQnTFb4O;

    const-string v2, "RAMP_UP"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, LQnTFb4O;->RAMP_UP:LQnTFb4O;

    new-instance v2, LQnTFb4O;

    const-string v3, "RAMP_DOWN"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, LQnTFb4O;->RAMP_DOWN:LQnTFb4O;

    new-instance v3, LQnTFb4O;

    const-string v4, "TRIANGLE"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, LQnTFb4O;->TRIANGLE:LQnTFb4O;

    new-instance v4, LQnTFb4O;

    const-string v5, "ROUND"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, LQnTFb4O;->ROUND:LQnTFb4O;

    new-instance v5, LQnTFb4O;

    const-string v6, "SMOOTH"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, LQnTFb4O;->SMOOTH:LQnTFb4O;

    filled-new-array/range {v0 .. v5}, [LQnTFb4O;

    move-result-object v0

    sput-object v0, LQnTFb4O;->$VALUES:[LQnTFb4O;

    new-instance v1, LOymPr;

    invoke-direct {v1, v0}, LOymPr;-><init>([Ljava/lang/Enum;)V

    sput-object v1, LQnTFb4O;->$ENTRIES:LDa39ps;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LQnTFb4O;
    .locals 1

    const-class v0, LQnTFb4O;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LQnTFb4O;

    return-object p0
.end method

.method public static values()[LQnTFb4O;
    .locals 1

    sget-object v0, LQnTFb4O;->$VALUES:[LQnTFb4O;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LQnTFb4O;

    return-object v0
.end method

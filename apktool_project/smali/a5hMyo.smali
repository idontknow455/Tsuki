.class public final enum La5hMyo;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $ENTRIES:LDa39ps;

.field private static final synthetic $VALUES:[La5hMyo;

.field public static final enum MOVE_X:La5hMyo;

.field public static final enum MOVE_Y:La5hMyo;

.field public static final enum PARAM:La5hMyo;

.field public static final enum ROTATE:La5hMyo;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, La5hMyo;

    const-string v1, "PARAM"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, La5hMyo;->PARAM:La5hMyo;

    new-instance v1, La5hMyo;

    const-string v2, "MOVE_X"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, La5hMyo;->MOVE_X:La5hMyo;

    new-instance v2, La5hMyo;

    const-string v3, "MOVE_Y"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, La5hMyo;->MOVE_Y:La5hMyo;

    new-instance v3, La5hMyo;

    const-string v4, "ROTATE"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, La5hMyo;->ROTATE:La5hMyo;

    filled-new-array {v0, v1, v2, v3}, [La5hMyo;

    move-result-object v0

    sput-object v0, La5hMyo;->$VALUES:[La5hMyo;

    new-instance v1, LOymPr;

    invoke-direct {v1, v0}, LOymPr;-><init>([Ljava/lang/Enum;)V

    sput-object v1, La5hMyo;->$ENTRIES:LDa39ps;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)La5hMyo;
    .locals 1

    const-class v0, La5hMyo;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, La5hMyo;

    return-object p0
.end method

.method public static values()[La5hMyo;
    .locals 1

    sget-object v0, La5hMyo;->$VALUES:[La5hMyo;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [La5hMyo;

    return-object v0
.end method

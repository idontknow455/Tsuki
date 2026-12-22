.class public final enum LwecL2D87;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $ENTRIES:LDa39ps;

.field private static final synthetic $VALUES:[LwecL2D87;

.field public static final enum BOOL:LwecL2D87;

.field public static final enum CHOICE:LwecL2D87;

.field public static final enum SCALAR:LwecL2D87;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, LwecL2D87;

    const-string v1, "SCALAR"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, LwecL2D87;->SCALAR:LwecL2D87;

    new-instance v1, LwecL2D87;

    const-string v2, "BOOL"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, LwecL2D87;->BOOL:LwecL2D87;

    new-instance v2, LwecL2D87;

    const-string v3, "CHOICE"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, LwecL2D87;->CHOICE:LwecL2D87;

    filled-new-array {v0, v1, v2}, [LwecL2D87;

    move-result-object v0

    sput-object v0, LwecL2D87;->$VALUES:[LwecL2D87;

    new-instance v1, LOymPr;

    invoke-direct {v1, v0}, LOymPr;-><init>([Ljava/lang/Enum;)V

    sput-object v1, LwecL2D87;->$ENTRIES:LDa39ps;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LwecL2D87;
    .locals 1

    const-class v0, LwecL2D87;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LwecL2D87;

    return-object p0
.end method

.method public static values()[LwecL2D87;
    .locals 1

    sget-object v0, LwecL2D87;->$VALUES:[LwecL2D87;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LwecL2D87;

    return-object v0
.end method

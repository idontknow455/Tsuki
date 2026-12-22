.class public final enum LvuVu21O4x;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $ENTRIES:LDa39ps;

.field private static final synthetic $VALUES:[LvuVu21O4x;

.field public static final Companion:LnLPYAuHAS;

.field public static final enum PHYSICS:LvuVu21O4x;

.field public static final enum WAVE:LvuVu21O4x;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, LvuVu21O4x;

    const-string v1, "WAVE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, LvuVu21O4x;->WAVE:LvuVu21O4x;

    new-instance v1, LvuVu21O4x;

    const-string v2, "PHYSICS"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, LvuVu21O4x;->PHYSICS:LvuVu21O4x;

    filled-new-array {v0, v1}, [LvuVu21O4x;

    move-result-object v0

    sput-object v0, LvuVu21O4x;->$VALUES:[LvuVu21O4x;

    new-instance v1, LOymPr;

    invoke-direct {v1, v0}, LOymPr;-><init>([Ljava/lang/Enum;)V

    sput-object v1, LvuVu21O4x;->$ENTRIES:LDa39ps;

    new-instance v0, LnLPYAuHAS;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LvuVu21O4x;->Companion:LnLPYAuHAS;

    return-void
.end method

.method public static f6rOkeW()LDa39ps;
    .locals 1

    sget-object v0, LvuVu21O4x;->$ENTRIES:LDa39ps;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LvuVu21O4x;
    .locals 1

    const-class v0, LvuVu21O4x;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LvuVu21O4x;

    return-object p0
.end method

.method public static values()[LvuVu21O4x;
    .locals 1

    sget-object v0, LvuVu21O4x;->$VALUES:[LvuVu21O4x;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LvuVu21O4x;

    return-object v0
.end method

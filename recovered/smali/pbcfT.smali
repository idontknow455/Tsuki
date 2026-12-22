.class public final enum LpbcfT;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $ENTRIES:LDa39ps;

.field private static final synthetic $VALUES:[LpbcfT;

.field public static final Companion:Ln2CaYEPnS;

.field public static final enum FRAME_BLEND:LpbcfT;

.field public static final enum NONE:LpbcfT;

.field public static final enum OPTICAL_FLOW:LpbcfT;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, LpbcfT;

    const-string v1, "NONE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, LpbcfT;->NONE:LpbcfT;

    new-instance v1, LpbcfT;

    const-string v2, "FRAME_BLEND"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, LpbcfT;->FRAME_BLEND:LpbcfT;

    new-instance v2, LpbcfT;

    const-string v3, "OPTICAL_FLOW"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, LpbcfT;->OPTICAL_FLOW:LpbcfT;

    filled-new-array {v0, v1, v2}, [LpbcfT;

    move-result-object v0

    sput-object v0, LpbcfT;->$VALUES:[LpbcfT;

    new-instance v1, LOymPr;

    invoke-direct {v1, v0}, LOymPr;-><init>([Ljava/lang/Enum;)V

    sput-object v1, LpbcfT;->$ENTRIES:LDa39ps;

    new-instance v0, Ln2CaYEPnS;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LpbcfT;->Companion:Ln2CaYEPnS;

    return-void
.end method

.method public static f6rOkeW()LDa39ps;
    .locals 1

    sget-object v0, LpbcfT;->$ENTRIES:LDa39ps;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LpbcfT;
    .locals 1

    const-class v0, LpbcfT;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LpbcfT;

    return-object p0
.end method

.method public static values()[LpbcfT;
    .locals 1

    sget-object v0, LpbcfT;->$VALUES:[LpbcfT;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LpbcfT;

    return-object v0
.end method

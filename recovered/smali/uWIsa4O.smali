.class public final enum LuWIsa4O;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $ENTRIES:LDa39ps;

.field private static final synthetic $VALUES:[LuWIsa4O;

.field public static final enum ADD:LuWIsa4O;

.field public static final enum DIFFERENCE:LuWIsa4O;

.field public static final enum INTERSECT:LuWIsa4O;

.field public static final enum MAX:LuWIsa4O;

.field public static final enum MIN:LuWIsa4O;

.field public static final enum SUBTRACT:LuWIsa4O;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, LuWIsa4O;

    const-string v1, "ADD"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, LuWIsa4O;->ADD:LuWIsa4O;

    new-instance v1, LuWIsa4O;

    const-string v2, "SUBTRACT"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, LuWIsa4O;->SUBTRACT:LuWIsa4O;

    new-instance v2, LuWIsa4O;

    const-string v3, "INTERSECT"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, LuWIsa4O;->INTERSECT:LuWIsa4O;

    new-instance v3, LuWIsa4O;

    const-string v4, "MIN"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, LuWIsa4O;->MIN:LuWIsa4O;

    new-instance v4, LuWIsa4O;

    const-string v5, "MAX"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, LuWIsa4O;->MAX:LuWIsa4O;

    new-instance v5, LuWIsa4O;

    const-string v6, "DIFFERENCE"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, LuWIsa4O;->DIFFERENCE:LuWIsa4O;

    filled-new-array/range {v0 .. v5}, [LuWIsa4O;

    move-result-object v0

    sput-object v0, LuWIsa4O;->$VALUES:[LuWIsa4O;

    new-instance v1, LOymPr;

    invoke-direct {v1, v0}, LOymPr;-><init>([Ljava/lang/Enum;)V

    sput-object v1, LuWIsa4O;->$ENTRIES:LDa39ps;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LuWIsa4O;
    .locals 1

    const-class v0, LuWIsa4O;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LuWIsa4O;

    return-object p0
.end method

.method public static values()[LuWIsa4O;
    .locals 1

    sget-object v0, LuWIsa4O;->$VALUES:[LuWIsa4O;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LuWIsa4O;

    return-object v0
.end method

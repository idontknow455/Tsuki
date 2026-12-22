.class public final enum LjKjpnh;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $ENTRIES:LDa39ps;

.field private static final synthetic $VALUES:[LjKjpnh;

.field public static final enum ADD:LjKjpnh;

.field public static final Companion:LmuFML4;

.field public static final enum DARKEN:LjKjpnh;

.field public static final enum DIFFERENCE:LjKjpnh;

.field public static final enum INTERSECT:LjKjpnh;

.field public static final enum LIGHTEN:LjKjpnh;

.field public static final enum NONE:LjKjpnh;

.field public static final enum SUBTRACT:LjKjpnh;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, LjKjpnh;

    const-string v1, "NONE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, LjKjpnh;->NONE:LjKjpnh;

    new-instance v1, LjKjpnh;

    const-string v2, "ADD"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, LjKjpnh;->ADD:LjKjpnh;

    new-instance v2, LjKjpnh;

    const-string v3, "SUBTRACT"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, LjKjpnh;->SUBTRACT:LjKjpnh;

    new-instance v3, LjKjpnh;

    const-string v4, "INTERSECT"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, LjKjpnh;->INTERSECT:LjKjpnh;

    new-instance v4, LjKjpnh;

    const-string v5, "LIGHTEN"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, LjKjpnh;->LIGHTEN:LjKjpnh;

    new-instance v5, LjKjpnh;

    const-string v6, "DARKEN"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, LjKjpnh;->DARKEN:LjKjpnh;

    new-instance v6, LjKjpnh;

    const-string v7, "DIFFERENCE"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v6, LjKjpnh;->DIFFERENCE:LjKjpnh;

    filled-new-array/range {v0 .. v6}, [LjKjpnh;

    move-result-object v0

    sput-object v0, LjKjpnh;->$VALUES:[LjKjpnh;

    new-instance v1, LOymPr;

    invoke-direct {v1, v0}, LOymPr;-><init>([Ljava/lang/Enum;)V

    sput-object v1, LjKjpnh;->$ENTRIES:LDa39ps;

    new-instance v0, LmuFML4;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LjKjpnh;->Companion:LmuFML4;

    return-void
.end method

.method public static f6rOkeW()LDa39ps;
    .locals 1

    sget-object v0, LjKjpnh;->$ENTRIES:LDa39ps;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LjKjpnh;
    .locals 1

    const-class v0, LjKjpnh;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LjKjpnh;

    return-object p0
.end method

.method public static values()[LjKjpnh;
    .locals 1

    sget-object v0, LjKjpnh;->$VALUES:[LjKjpnh;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LjKjpnh;

    return-object v0
.end method

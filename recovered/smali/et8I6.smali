.class public final enum Let8I6;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $ENTRIES:LDa39ps;

.field private static final synthetic $VALUES:[Let8I6;

.field public static final enum ADD:Let8I6;

.field public static final enum DARKEN:Let8I6;

.field public static final enum LIGHTEN:Let8I6;

.field public static final enum MULTIPLY:Let8I6;

.field public static final enum NORMAL:Let8I6;

.field public static final enum OVERLAY:Let8I6;

.field public static final enum SCREEN:Let8I6;


# instance fields
.field private final displayName:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    new-instance v0, Let8I6;

    const/4 v1, 0x0

    const-string v2, "Normal"

    const-string v3, "NORMAL"

    invoke-direct {v0, v3, v1, v2}, Let8I6;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Let8I6;->NORMAL:Let8I6;

    new-instance v1, Let8I6;

    const/4 v2, 0x1

    const-string v3, "Multiply"

    const-string v4, "MULTIPLY"

    invoke-direct {v1, v4, v2, v3}, Let8I6;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Let8I6;->MULTIPLY:Let8I6;

    new-instance v2, Let8I6;

    const/4 v3, 0x2

    const-string v4, "Screen"

    const-string v5, "SCREEN"

    invoke-direct {v2, v5, v3, v4}, Let8I6;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Let8I6;->SCREEN:Let8I6;

    new-instance v3, Let8I6;

    const/4 v4, 0x3

    const-string v5, "Overlay"

    const-string v6, "OVERLAY"

    invoke-direct {v3, v6, v4, v5}, Let8I6;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Let8I6;->OVERLAY:Let8I6;

    new-instance v4, Let8I6;

    const/4 v5, 0x4

    const-string v6, "Add"

    const-string v7, "ADD"

    invoke-direct {v4, v7, v5, v6}, Let8I6;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, Let8I6;->ADD:Let8I6;

    new-instance v5, Let8I6;

    const/4 v6, 0x5

    const-string v7, "Darken"

    const-string v8, "DARKEN"

    invoke-direct {v5, v8, v6, v7}, Let8I6;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, Let8I6;->DARKEN:Let8I6;

    new-instance v6, Let8I6;

    const/4 v7, 0x6

    const-string v8, "Lighten"

    const-string v9, "LIGHTEN"

    invoke-direct {v6, v9, v7, v8}, Let8I6;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, Let8I6;->LIGHTEN:Let8I6;

    filled-new-array/range {v0 .. v6}, [Let8I6;

    move-result-object v0

    sput-object v0, Let8I6;->$VALUES:[Let8I6;

    new-instance v1, LOymPr;

    invoke-direct {v1, v0}, LOymPr;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Let8I6;->$ENTRIES:LDa39ps;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Let8I6;->displayName:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Let8I6;
    .locals 1

    const-class v0, Let8I6;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Let8I6;

    return-object p0
.end method

.method public static values()[Let8I6;
    .locals 1

    sget-object v0, Let8I6;->$VALUES:[Let8I6;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Let8I6;

    return-object v0
.end method

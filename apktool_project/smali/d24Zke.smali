.class public final enum Ld24Zke;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $ENTRIES:LDa39ps;

.field private static final synthetic $VALUES:[Ld24Zke;

.field public static final enum BEZIER:Ld24Zke;

.field public static final enum BOUNCE:Ld24Zke;

.field public static final enum EASE_IN:Ld24Zke;

.field public static final enum EASE_OUT:Ld24Zke;

.field public static final enum ELASTIC:Ld24Zke;

.field public static final enum HOLD:Ld24Zke;

.field public static final enum LINEAR:Ld24Zke;

.field public static final enum OSCILLATE:Ld24Zke;

.field public static final enum STEPS:Ld24Zke;

.field public static final enum WAVE:Ld24Zke;


# instance fields
.field private final displayName:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 13

    new-instance v0, Ld24Zke;

    const/4 v1, 0x0

    const-string v2, "Linear"

    const-string v3, "LINEAR"

    invoke-direct {v0, v3, v1, v2}, Ld24Zke;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Ld24Zke;->LINEAR:Ld24Zke;

    new-instance v1, Ld24Zke;

    const/4 v2, 0x1

    const-string v3, "Bezier"

    const-string v4, "BEZIER"

    invoke-direct {v1, v4, v2, v3}, Ld24Zke;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Ld24Zke;->BEZIER:Ld24Zke;

    new-instance v2, Ld24Zke;

    const/4 v3, 0x2

    const-string v4, "Hold"

    const-string v5, "HOLD"

    invoke-direct {v2, v5, v3, v4}, Ld24Zke;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Ld24Zke;->HOLD:Ld24Zke;

    new-instance v3, Ld24Zke;

    const/4 v4, 0x3

    const-string v5, "Ease In"

    const-string v6, "EASE_IN"

    invoke-direct {v3, v6, v4, v5}, Ld24Zke;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Ld24Zke;->EASE_IN:Ld24Zke;

    new-instance v4, Ld24Zke;

    const/4 v5, 0x4

    const-string v6, "Ease Out"

    const-string v7, "EASE_OUT"

    invoke-direct {v4, v7, v5, v6}, Ld24Zke;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, Ld24Zke;->EASE_OUT:Ld24Zke;

    new-instance v5, Ld24Zke;

    const/4 v6, 0x5

    const-string v7, "Elastic"

    const-string v8, "ELASTIC"

    invoke-direct {v5, v8, v6, v7}, Ld24Zke;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, Ld24Zke;->ELASTIC:Ld24Zke;

    new-instance v6, Ld24Zke;

    const/4 v7, 0x6

    const-string v8, "Bounce"

    const-string v9, "BOUNCE"

    invoke-direct {v6, v9, v7, v8}, Ld24Zke;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, Ld24Zke;->BOUNCE:Ld24Zke;

    new-instance v7, Ld24Zke;

    const/4 v8, 0x7

    const-string v9, "Wave (classic)"

    const-string v10, "WAVE"

    invoke-direct {v7, v10, v8, v9}, Ld24Zke;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, Ld24Zke;->WAVE:Ld24Zke;

    new-instance v8, Ld24Zke;

    const/16 v9, 0x8

    const-string v10, "Steps"

    const-string v11, "STEPS"

    invoke-direct {v8, v11, v9, v10}, Ld24Zke;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, Ld24Zke;->STEPS:Ld24Zke;

    new-instance v9, Ld24Zke;

    const/16 v10, 0x9

    const-string v11, "Wave"

    const-string v12, "OSCILLATE"

    invoke-direct {v9, v12, v10, v11}, Ld24Zke;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, Ld24Zke;->OSCILLATE:Ld24Zke;

    filled-new-array/range {v0 .. v9}, [Ld24Zke;

    move-result-object v0

    sput-object v0, Ld24Zke;->$VALUES:[Ld24Zke;

    new-instance v1, LOymPr;

    invoke-direct {v1, v0}, LOymPr;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Ld24Zke;->$ENTRIES:LDa39ps;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Ld24Zke;->displayName:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ld24Zke;
    .locals 1

    const-class v0, Ld24Zke;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ld24Zke;

    return-object p0
.end method

.method public static values()[Ld24Zke;
    .locals 1

    sget-object v0, Ld24Zke;->$VALUES:[Ld24Zke;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ld24Zke;

    return-object v0
.end method

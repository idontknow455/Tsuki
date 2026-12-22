.class public final enum LUDE2xvbm;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $ENTRIES:LDa39ps;

.field private static final synthetic $VALUES:[LUDE2xvbm;

.field public static final enum CHOICE:LUDE2xvbm;

.field public static final enum DEGREES:LUDE2xvbm;

.field public static final enum PERCENT:LUDE2xvbm;

.field public static final enum PIXELS:LUDE2xvbm;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, LUDE2xvbm;

    const-string v1, "PIXELS"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, LUDE2xvbm;->PIXELS:LUDE2xvbm;

    new-instance v1, LUDE2xvbm;

    const-string v2, "PERCENT"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, LUDE2xvbm;->PERCENT:LUDE2xvbm;

    new-instance v2, LUDE2xvbm;

    const-string v3, "DEGREES"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, LUDE2xvbm;->DEGREES:LUDE2xvbm;

    new-instance v3, LUDE2xvbm;

    const-string v4, "CHOICE"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, LUDE2xvbm;->CHOICE:LUDE2xvbm;

    filled-new-array {v0, v1, v2, v3}, [LUDE2xvbm;

    move-result-object v0

    sput-object v0, LUDE2xvbm;->$VALUES:[LUDE2xvbm;

    new-instance v1, LOymPr;

    invoke-direct {v1, v0}, LOymPr;-><init>([Ljava/lang/Enum;)V

    sput-object v1, LUDE2xvbm;->$ENTRIES:LDa39ps;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LUDE2xvbm;
    .locals 1

    const-class v0, LUDE2xvbm;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LUDE2xvbm;

    return-object p0
.end method

.method public static values()[LUDE2xvbm;
    .locals 1

    sget-object v0, LUDE2xvbm;->$VALUES:[LUDE2xvbm;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LUDE2xvbm;

    return-object v0
.end method

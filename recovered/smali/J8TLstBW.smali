.class public final enum LJ8TLstBW;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $ENTRIES:LDa39ps;

.field private static final synthetic $VALUES:[LJ8TLstBW;

.field public static final enum COUNT:LJ8TLstBW;

.field public static final enum DEGREES:LJ8TLstBW;

.field public static final enum PERCENT:LJ8TLstBW;

.field public static final enum PIXELS:LJ8TLstBW;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, LJ8TLstBW;

    const-string v1, "COUNT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, LJ8TLstBW;->COUNT:LJ8TLstBW;

    new-instance v1, LJ8TLstBW;

    const-string v2, "PERCENT"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, LJ8TLstBW;->PERCENT:LJ8TLstBW;

    new-instance v2, LJ8TLstBW;

    const-string v3, "DEGREES"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, LJ8TLstBW;->DEGREES:LJ8TLstBW;

    new-instance v3, LJ8TLstBW;

    const-string v4, "PIXELS"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, LJ8TLstBW;->PIXELS:LJ8TLstBW;

    filled-new-array {v0, v1, v2, v3}, [LJ8TLstBW;

    move-result-object v0

    sput-object v0, LJ8TLstBW;->$VALUES:[LJ8TLstBW;

    new-instance v1, LOymPr;

    invoke-direct {v1, v0}, LOymPr;-><init>([Ljava/lang/Enum;)V

    sput-object v1, LJ8TLstBW;->$ENTRIES:LDa39ps;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LJ8TLstBW;
    .locals 1

    const-class v0, LJ8TLstBW;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LJ8TLstBW;

    return-object p0
.end method

.method public static values()[LJ8TLstBW;
    .locals 1

    sget-object v0, LJ8TLstBW;->$VALUES:[LJ8TLstBW;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LJ8TLstBW;

    return-object v0
.end method

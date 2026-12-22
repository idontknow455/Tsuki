.class public final enum LGaJFt2E;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $ENTRIES:LDa39ps;

.field private static final synthetic $VALUES:[LGaJFt2E;

.field public static final enum ITALIC:LGaJFt2E;

.field public static final enum NORMAL:LGaJFt2E;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, LGaJFt2E;

    const-string v1, "NORMAL"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, LGaJFt2E;->NORMAL:LGaJFt2E;

    new-instance v1, LGaJFt2E;

    const-string v2, "ITALIC"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, LGaJFt2E;->ITALIC:LGaJFt2E;

    filled-new-array {v0, v1}, [LGaJFt2E;

    move-result-object v0

    sput-object v0, LGaJFt2E;->$VALUES:[LGaJFt2E;

    new-instance v1, LOymPr;

    invoke-direct {v1, v0}, LOymPr;-><init>([Ljava/lang/Enum;)V

    sput-object v1, LGaJFt2E;->$ENTRIES:LDa39ps;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LGaJFt2E;
    .locals 1

    const-class v0, LGaJFt2E;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LGaJFt2E;

    return-object p0
.end method

.method public static values()[LGaJFt2E;
    .locals 1

    sget-object v0, LGaJFt2E;->$VALUES:[LGaJFt2E;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LGaJFt2E;

    return-object v0
.end method

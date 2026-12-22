.class public final enum LIjaeLF;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $ENTRIES:LDa39ps;

.field private static final synthetic $VALUES:[LIjaeLF;

.field public static final enum AFTER:LIjaeLF;

.field public static final enum BEFORE:LIjaeLF;

.field public static final enum BEFORE_AND_AFTER:LIjaeLF;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, LIjaeLF;

    const-string v1, "BEFORE_AND_AFTER"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, LIjaeLF;->BEFORE_AND_AFTER:LIjaeLF;

    new-instance v1, LIjaeLF;

    const-string v2, "BEFORE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, LIjaeLF;->BEFORE:LIjaeLF;

    new-instance v2, LIjaeLF;

    const-string v3, "AFTER"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, LIjaeLF;->AFTER:LIjaeLF;

    filled-new-array {v0, v1, v2}, [LIjaeLF;

    move-result-object v0

    sput-object v0, LIjaeLF;->$VALUES:[LIjaeLF;

    new-instance v1, LOymPr;

    invoke-direct {v1, v0}, LOymPr;-><init>([Ljava/lang/Enum;)V

    sput-object v1, LIjaeLF;->$ENTRIES:LDa39ps;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LIjaeLF;
    .locals 1

    const-class v0, LIjaeLF;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LIjaeLF;

    return-object p0
.end method

.method public static values()[LIjaeLF;
    .locals 1

    sget-object v0, LIjaeLF;->$VALUES:[LIjaeLF;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LIjaeLF;

    return-object v0
.end method

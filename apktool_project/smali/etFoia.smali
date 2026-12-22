.class public final enum LetFoia;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $ENTRIES:LDa39ps;

.field private static final synthetic $VALUES:[LetFoia;

.field public static final enum EVEN_ODD:LetFoia;

.field public static final enum NON_ZERO:LetFoia;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, LetFoia;

    const-string v1, "NON_ZERO"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, LetFoia;->NON_ZERO:LetFoia;

    new-instance v1, LetFoia;

    const-string v2, "EVEN_ODD"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, LetFoia;->EVEN_ODD:LetFoia;

    filled-new-array {v0, v1}, [LetFoia;

    move-result-object v0

    sput-object v0, LetFoia;->$VALUES:[LetFoia;

    new-instance v1, LOymPr;

    invoke-direct {v1, v0}, LOymPr;-><init>([Ljava/lang/Enum;)V

    sput-object v1, LetFoia;->$ENTRIES:LDa39ps;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LetFoia;
    .locals 1

    const-class v0, LetFoia;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LetFoia;

    return-object p0
.end method

.method public static values()[LetFoia;
    .locals 1

    sget-object v0, LetFoia;->$VALUES:[LetFoia;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LetFoia;

    return-object v0
.end method

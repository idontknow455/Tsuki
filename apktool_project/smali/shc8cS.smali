.class public final enum Lshc8cS;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $ENTRIES:LDa39ps;

.field private static final synthetic $VALUES:[Lshc8cS;

.field public static final enum INDEX:Lshc8cS;

.field public static final enum PERCENTAGE:Lshc8cS;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lshc8cS;

    const-string v1, "PERCENTAGE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lshc8cS;->PERCENTAGE:Lshc8cS;

    new-instance v1, Lshc8cS;

    const-string v2, "INDEX"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lshc8cS;->INDEX:Lshc8cS;

    filled-new-array {v0, v1}, [Lshc8cS;

    move-result-object v0

    sput-object v0, Lshc8cS;->$VALUES:[Lshc8cS;

    new-instance v1, LOymPr;

    invoke-direct {v1, v0}, LOymPr;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lshc8cS;->$ENTRIES:LDa39ps;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lshc8cS;
    .locals 1

    const-class v0, Lshc8cS;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lshc8cS;

    return-object p0
.end method

.method public static values()[Lshc8cS;
    .locals 1

    sget-object v0, Lshc8cS;->$VALUES:[Lshc8cS;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lshc8cS;

    return-object v0
.end method

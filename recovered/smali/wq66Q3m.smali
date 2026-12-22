.class public final enum Lwq66Q3m;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $ENTRIES:LDa39ps;

.field private static final synthetic $VALUES:[Lwq66Q3m;

.field public static final enum LINEAR:Lwq66Q3m;

.field public static final enum RADIAL:Lwq66Q3m;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lwq66Q3m;

    const-string v1, "LINEAR"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lwq66Q3m;->LINEAR:Lwq66Q3m;

    new-instance v1, Lwq66Q3m;

    const-string v2, "RADIAL"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lwq66Q3m;->RADIAL:Lwq66Q3m;

    filled-new-array {v0, v1}, [Lwq66Q3m;

    move-result-object v0

    sput-object v0, Lwq66Q3m;->$VALUES:[Lwq66Q3m;

    new-instance v1, LOymPr;

    invoke-direct {v1, v0}, LOymPr;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lwq66Q3m;->$ENTRIES:LDa39ps;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lwq66Q3m;
    .locals 1

    const-class v0, Lwq66Q3m;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lwq66Q3m;

    return-object p0
.end method

.method public static values()[Lwq66Q3m;
    .locals 1

    sget-object v0, Lwq66Q3m;->$VALUES:[Lwq66Q3m;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lwq66Q3m;

    return-object v0
.end method

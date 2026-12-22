.class public final enum LbCU4c2;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $ENTRIES:LDa39ps;

.field private static final synthetic $VALUES:[LbCU4c2;

.field public static final enum POSITION:LbCU4c2;

.field public static final enum SIMILARITY:LbCU4c2;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, LbCU4c2;

    const-string v1, "POSITION"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, LbCU4c2;->POSITION:LbCU4c2;

    new-instance v1, LbCU4c2;

    const-string v2, "SIMILARITY"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, LbCU4c2;->SIMILARITY:LbCU4c2;

    filled-new-array {v0, v1}, [LbCU4c2;

    move-result-object v0

    sput-object v0, LbCU4c2;->$VALUES:[LbCU4c2;

    new-instance v1, LOymPr;

    invoke-direct {v1, v0}, LOymPr;-><init>([Ljava/lang/Enum;)V

    sput-object v1, LbCU4c2;->$ENTRIES:LDa39ps;

    return-void
.end method

.method public static f6rOkeW()LDa39ps;
    .locals 1

    sget-object v0, LbCU4c2;->$ENTRIES:LDa39ps;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LbCU4c2;
    .locals 1

    const-class v0, LbCU4c2;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LbCU4c2;

    return-object p0
.end method

.method public static values()[LbCU4c2;
    .locals 1

    sget-object v0, LbCU4c2;->$VALUES:[LbCU4c2;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LbCU4c2;

    return-object v0
.end method

.class public final enum Lqcxform;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $ENTRIES:LDa39ps;

.field private static final synthetic $VALUES:[Lqcxform;

.field public static final enum CROP:Lqcxform;

.field public static final enum MOVE_LAYER:Lqcxform;

.field public static final enum SHOW_EDGES:Lqcxform;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lqcxform;

    const-string v1, "CROP"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lqcxform;->CROP:Lqcxform;

    new-instance v1, Lqcxform;

    const-string v2, "SHOW_EDGES"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lqcxform;->SHOW_EDGES:Lqcxform;

    new-instance v2, Lqcxform;

    const-string v3, "MOVE_LAYER"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lqcxform;->MOVE_LAYER:Lqcxform;

    filled-new-array {v0, v1, v2}, [Lqcxform;

    move-result-object v0

    sput-object v0, Lqcxform;->$VALUES:[Lqcxform;

    new-instance v1, LOymPr;

    invoke-direct {v1, v0}, LOymPr;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lqcxform;->$ENTRIES:LDa39ps;

    return-void
.end method

.method public static f6rOkeW()LDa39ps;
    .locals 1

    sget-object v0, Lqcxform;->$ENTRIES:LDa39ps;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lqcxform;
    .locals 1

    const-class v0, Lqcxform;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lqcxform;

    return-object p0
.end method

.method public static values()[Lqcxform;
    .locals 1

    sget-object v0, Lqcxform;->$VALUES:[Lqcxform;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lqcxform;

    return-object v0
.end method

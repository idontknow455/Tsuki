.class public final enum LDjsh1Uwy;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $ENTRIES:LDa39ps;

.field private static final synthetic $VALUES:[LDjsh1Uwy;

.field public static final enum BEND:LDjsh1Uwy;

.field public static final Companion:LEA0hX3;

.field public static final enum FREE:LDjsh1Uwy;

.field public static final enum FRONT:LDjsh1Uwy;

.field public static final enum MOVE:LDjsh1Uwy;

.field public static final enum STIFF:LDjsh1Uwy;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, LDjsh1Uwy;

    const-string v1, "MOVE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, LDjsh1Uwy;->MOVE:LDjsh1Uwy;

    new-instance v1, LDjsh1Uwy;

    const-string v2, "STIFF"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, LDjsh1Uwy;->STIFF:LDjsh1Uwy;

    new-instance v2, LDjsh1Uwy;

    const-string v3, "FRONT"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, LDjsh1Uwy;->FRONT:LDjsh1Uwy;

    new-instance v3, LDjsh1Uwy;

    const-string v4, "BEND"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, LDjsh1Uwy;->BEND:LDjsh1Uwy;

    new-instance v4, LDjsh1Uwy;

    const-string v5, "FREE"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, LDjsh1Uwy;->FREE:LDjsh1Uwy;

    filled-new-array {v0, v1, v2, v3, v4}, [LDjsh1Uwy;

    move-result-object v0

    sput-object v0, LDjsh1Uwy;->$VALUES:[LDjsh1Uwy;

    new-instance v1, LOymPr;

    invoke-direct {v1, v0}, LOymPr;-><init>([Ljava/lang/Enum;)V

    sput-object v1, LDjsh1Uwy;->$ENTRIES:LDa39ps;

    new-instance v0, LEA0hX3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LDjsh1Uwy;->Companion:LEA0hX3;

    return-void
.end method

.method public static f6rOkeW()LDa39ps;
    .locals 1

    sget-object v0, LDjsh1Uwy;->$ENTRIES:LDa39ps;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LDjsh1Uwy;
    .locals 1

    const-class v0, LDjsh1Uwy;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LDjsh1Uwy;

    return-object p0
.end method

.method public static values()[LDjsh1Uwy;
    .locals 1

    sget-object v0, LDjsh1Uwy;->$VALUES:[LDjsh1Uwy;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LDjsh1Uwy;

    return-object v0
.end method

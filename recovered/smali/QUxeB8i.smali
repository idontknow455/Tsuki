.class public final enum LQUxeB8i;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $ENTRIES:LDa39ps;

.field private static final synthetic $VALUES:[LQUxeB8i;

.field public static final enum AUTO:LQUxeB8i;

.field public static final Companion:LDAsQN2x;

.field public static final enum FULL:LQUxeB8i;

.field public static final enum HALF:LQUxeB8i;

.field public static final enum QUARTER:LQUxeB8i;

.field public static final enum THIRD:LQUxeB8i;


# instance fields
.field private final label:Ljava/lang/String;

.field private final scale:F


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, LQUxeB8i;

    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v2, 0x0

    const-string v3, "FULL"

    const-string v4, "Full"

    invoke-direct {v0, v1, v2, v3, v4}, LQUxeB8i;-><init>(FILjava/lang/String;Ljava/lang/String;)V

    sput-object v0, LQUxeB8i;->FULL:LQUxeB8i;

    new-instance v2, LQUxeB8i;

    const-string v3, "Half"

    const/high16 v4, 0x3f000000    # 0.5f

    const/4 v5, 0x1

    const-string v6, "HALF"

    invoke-direct {v2, v4, v5, v6, v3}, LQUxeB8i;-><init>(FILjava/lang/String;Ljava/lang/String;)V

    sput-object v2, LQUxeB8i;->HALF:LQUxeB8i;

    new-instance v3, LQUxeB8i;

    const-string v4, "Third"

    const v5, 0x3eaaaaab

    const/4 v6, 0x2

    const-string v7, "THIRD"

    invoke-direct {v3, v5, v6, v7, v4}, LQUxeB8i;-><init>(FILjava/lang/String;Ljava/lang/String;)V

    sput-object v3, LQUxeB8i;->THIRD:LQUxeB8i;

    new-instance v4, LQUxeB8i;

    const-string v5, "Quarter"

    const/high16 v6, 0x3e800000    # 0.25f

    const/4 v7, 0x3

    const-string v8, "QUARTER"

    invoke-direct {v4, v6, v7, v8, v5}, LQUxeB8i;-><init>(FILjava/lang/String;Ljava/lang/String;)V

    sput-object v4, LQUxeB8i;->QUARTER:LQUxeB8i;

    new-instance v5, LQUxeB8i;

    const/4 v6, 0x4

    const-string v7, "Auto"

    const-string v8, "AUTO"

    invoke-direct {v5, v1, v6, v8, v7}, LQUxeB8i;-><init>(FILjava/lang/String;Ljava/lang/String;)V

    sput-object v5, LQUxeB8i;->AUTO:LQUxeB8i;

    filled-new-array {v0, v2, v3, v4, v5}, [LQUxeB8i;

    move-result-object v0

    sput-object v0, LQUxeB8i;->$VALUES:[LQUxeB8i;

    new-instance v1, LOymPr;

    invoke-direct {v1, v0}, LOymPr;-><init>([Ljava/lang/Enum;)V

    sput-object v1, LQUxeB8i;->$ENTRIES:LDa39ps;

    new-instance v0, LDAsQN2x;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LQUxeB8i;->Companion:LDAsQN2x;

    return-void
.end method

.method public constructor <init>(FILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p3, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p4, p0, LQUxeB8i;->label:Ljava/lang/String;

    iput p1, p0, LQUxeB8i;->scale:F

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LQUxeB8i;
    .locals 1

    const-class v0, LQUxeB8i;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LQUxeB8i;

    return-object p0
.end method

.method public static values()[LQUxeB8i;
    .locals 1

    sget-object v0, LQUxeB8i;->$VALUES:[LQUxeB8i;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LQUxeB8i;

    return-object v0
.end method

.method public static whjgU()LDa39ps;
    .locals 1

    sget-object v0, LQUxeB8i;->$ENTRIES:LDa39ps;

    return-object v0
.end method


# virtual methods
.method public final ezDzCv6()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, LQUxeB8i;->label:Ljava/lang/String;

    return-object p0
.end method

.method public final f6rOkeW(Z)F
    .locals 1

    sget-object v0, LQUxeB8i;->AUTO:LQUxeB8i;

    if-ne p0, v0, :cond_1

    if-eqz p1, :cond_0

    const/high16 p0, 0x3f000000    # 0.5f

    return p0

    :cond_0
    const/high16 p0, 0x3f800000    # 1.0f

    return p0

    :cond_1
    iget p0, p0, LQUxeB8i;->scale:F

    return p0
.end method

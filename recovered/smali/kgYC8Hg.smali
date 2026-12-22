.class public final enum LkgYC8Hg;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $ENTRIES:LDa39ps;

.field private static final synthetic $VALUES:[LkgYC8Hg;

.field public static final enum ANGLE:LkgYC8Hg;

.field public static final enum CENTER_X:LkgYC8Hg;

.field public static final enum CENTER_Y:LkgYC8Hg;

.field public static final Companion:LLPUaOg;

.field public static final enum END:LkgYC8Hg;

.field public static final enum START:LkgYC8Hg;


# instance fields
.field private final id:Ljava/lang/String;

.field private final max:F

.field private final min:F


# direct methods
.method static constructor <clinit>()V
    .locals 10

    new-instance v0, LkgYC8Hg;

    const/high16 v4, -0x3c4c0000    # -360.0f

    const/high16 v5, 0x43b40000    # 360.0f

    const-string v1, "ANGLE"

    const/4 v2, 0x0

    const-string v3, "angle"

    invoke-direct/range {v0 .. v5}, LkgYC8Hg;-><init>(Ljava/lang/String;ILjava/lang/String;FF)V

    sput-object v0, LkgYC8Hg;->ANGLE:LkgYC8Hg;

    new-instance v1, LkgYC8Hg;

    const/high16 v5, -0x3d380000    # -100.0f

    const/high16 v6, 0x43480000    # 200.0f

    const-string v2, "CENTER_X"

    const/4 v3, 0x1

    const-string v4, "cx"

    invoke-direct/range {v1 .. v6}, LkgYC8Hg;-><init>(Ljava/lang/String;ILjava/lang/String;FF)V

    sput-object v1, LkgYC8Hg;->CENTER_X:LkgYC8Hg;

    new-instance v2, LkgYC8Hg;

    const/high16 v6, -0x3d380000    # -100.0f

    const/high16 v7, 0x43480000    # 200.0f

    const-string v3, "CENTER_Y"

    const/4 v4, 0x2

    const-string v5, "cy"

    invoke-direct/range {v2 .. v7}, LkgYC8Hg;-><init>(Ljava/lang/String;ILjava/lang/String;FF)V

    sput-object v2, LkgYC8Hg;->CENTER_Y:LkgYC8Hg;

    new-instance v3, LkgYC8Hg;

    const/high16 v7, -0x3d380000    # -100.0f

    const/high16 v8, 0x43480000    # 200.0f

    const-string v4, "START"

    const/4 v5, 0x3

    const-string v6, "start"

    invoke-direct/range {v3 .. v8}, LkgYC8Hg;-><init>(Ljava/lang/String;ILjava/lang/String;FF)V

    sput-object v3, LkgYC8Hg;->START:LkgYC8Hg;

    new-instance v4, LkgYC8Hg;

    const/high16 v8, -0x3d380000    # -100.0f

    const/high16 v9, 0x43480000    # 200.0f

    const-string v5, "END"

    const/4 v6, 0x4

    const-string v7, "end"

    invoke-direct/range {v4 .. v9}, LkgYC8Hg;-><init>(Ljava/lang/String;ILjava/lang/String;FF)V

    sput-object v4, LkgYC8Hg;->END:LkgYC8Hg;

    filled-new-array {v0, v1, v2, v3, v4}, [LkgYC8Hg;

    move-result-object v0

    sput-object v0, LkgYC8Hg;->$VALUES:[LkgYC8Hg;

    new-instance v1, LOymPr;

    invoke-direct {v1, v0}, LOymPr;-><init>([Ljava/lang/Enum;)V

    sput-object v1, LkgYC8Hg;->$ENTRIES:LDa39ps;

    new-instance v0, LLPUaOg;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LkgYC8Hg;->Companion:LLPUaOg;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;FF)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LkgYC8Hg;->id:Ljava/lang/String;

    iput p4, p0, LkgYC8Hg;->min:F

    iput p5, p0, LkgYC8Hg;->max:F

    return-void
.end method

.method public static f6rOkeW()LDa39ps;
    .locals 1

    sget-object v0, LkgYC8Hg;->$ENTRIES:LDa39ps;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LkgYC8Hg;
    .locals 1

    const-class v0, LkgYC8Hg;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LkgYC8Hg;

    return-object p0
.end method

.method public static values()[LkgYC8Hg;
    .locals 1

    sget-object v0, LkgYC8Hg;->$VALUES:[LkgYC8Hg;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LkgYC8Hg;

    return-object v0
.end method


# virtual methods
.method public final ezDzCv6()F
    .locals 0

    iget p0, p0, LkgYC8Hg;->min:F

    return p0
.end method

.method public final getId()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, LkgYC8Hg;->id:Ljava/lang/String;

    return-object p0
.end method

.method public final whjgU()F
    .locals 0

    iget p0, p0, LkgYC8Hg;->max:F

    return p0
.end method

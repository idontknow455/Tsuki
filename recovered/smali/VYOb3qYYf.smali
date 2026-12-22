.class public final enum LVYOb3qYYf;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $ENTRIES:LDa39ps;

.field private static final synthetic $VALUES:[LVYOb3qYYf;

.field public static final Companion:LmBbMGb;

.field public static final enum EXPANSION:LVYOb3qYYf;

.field public static final enum FEATHER:LVYOb3qYYf;

.field public static final enum OPACITY:LVYOb3qYYf;


# instance fields
.field private final default:F

.field private final id:Ljava/lang/String;

.field private final max:F

.field private final min:F

.field private final unit:LUDE2xvbm;


# direct methods
.method static constructor <clinit>()V
    .locals 16

    new-instance v0, LVYOb3qYYf;

    sget-object v7, LUDE2xvbm;->PIXELS:LUDE2xvbm;

    const-string v1, "FEATHER"

    const/4 v2, 0x0

    const-string v3, "feather"

    const/4 v4, 0x0

    const/high16 v5, 0x447a0000    # 1000.0f

    const/4 v6, 0x0

    invoke-direct/range {v0 .. v7}, LVYOb3qYYf;-><init>(Ljava/lang/String;ILjava/lang/String;FFFLUDE2xvbm;)V

    sput-object v0, LVYOb3qYYf;->FEATHER:LVYOb3qYYf;

    new-instance v8, LVYOb3qYYf;

    const/high16 v14, 0x42c80000    # 100.0f

    sget-object v15, LUDE2xvbm;->PERCENT:LUDE2xvbm;

    const-string v9, "OPACITY"

    const/4 v10, 0x1

    const-string v11, "opacity"

    const/4 v12, 0x0

    const/high16 v13, 0x42c80000    # 100.0f

    invoke-direct/range {v8 .. v15}, LVYOb3qYYf;-><init>(Ljava/lang/String;ILjava/lang/String;FFFLUDE2xvbm;)V

    move-object v9, v8

    sput-object v9, LVYOb3qYYf;->OPACITY:LVYOb3qYYf;

    new-instance v1, LVYOb3qYYf;

    const/high16 v6, 0x447a0000    # 1000.0f

    move-object v8, v7

    const/4 v7, 0x0

    const-string v2, "EXPANSION"

    const/4 v3, 0x2

    const-string v4, "expansion"

    const/high16 v5, -0x3b860000    # -1000.0f

    invoke-direct/range {v1 .. v8}, LVYOb3qYYf;-><init>(Ljava/lang/String;ILjava/lang/String;FFFLUDE2xvbm;)V

    sput-object v1, LVYOb3qYYf;->EXPANSION:LVYOb3qYYf;

    filled-new-array {v0, v9, v1}, [LVYOb3qYYf;

    move-result-object v0

    sput-object v0, LVYOb3qYYf;->$VALUES:[LVYOb3qYYf;

    new-instance v1, LOymPr;

    invoke-direct {v1, v0}, LOymPr;-><init>([Ljava/lang/Enum;)V

    sput-object v1, LVYOb3qYYf;->$ENTRIES:LDa39ps;

    new-instance v0, LmBbMGb;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LVYOb3qYYf;->Companion:LmBbMGb;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;FFFLUDE2xvbm;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LVYOb3qYYf;->id:Ljava/lang/String;

    iput p4, p0, LVYOb3qYYf;->min:F

    iput p5, p0, LVYOb3qYYf;->max:F

    iput p6, p0, LVYOb3qYYf;->default:F

    iput-object p7, p0, LVYOb3qYYf;->unit:LUDE2xvbm;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LVYOb3qYYf;
    .locals 1

    const-class v0, LVYOb3qYYf;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LVYOb3qYYf;

    return-object p0
.end method

.method public static values()[LVYOb3qYYf;
    .locals 1

    sget-object v0, LVYOb3qYYf;->$VALUES:[LVYOb3qYYf;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LVYOb3qYYf;

    return-object v0
.end method

.method public static whjgU()LDa39ps;
    .locals 1

    sget-object v0, LVYOb3qYYf;->$ENTRIES:LDa39ps;

    return-object v0
.end method


# virtual methods
.method public final ezDzCv6()F
    .locals 0

    iget p0, p0, LVYOb3qYYf;->max:F

    return p0
.end method

.method public final f6rOkeW()F
    .locals 0

    iget p0, p0, LVYOb3qYYf;->default:F

    return p0
.end method

.method public final getId()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, LVYOb3qYYf;->id:Ljava/lang/String;

    return-object p0
.end method

.method public final l844Z()LUDE2xvbm;
    .locals 0

    iget-object p0, p0, LVYOb3qYYf;->unit:LUDE2xvbm;

    return-object p0
.end method

.method public final ul9uLJUM()F
    .locals 0

    iget p0, p0, LVYOb3qYYf;->min:F

    return p0
.end method

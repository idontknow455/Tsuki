.class public final enum LlzfJt10;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $ENTRIES:LDa39ps;

.field private static final synthetic $VALUES:[LlzfJt10;

.field public static final enum CAP:LlzfJt10;

.field public static final CAP_BUTT:I = 0x0

.field public static final CAP_ROUND:I = 0x1

.field public static final CAP_SQUARE:I = 0x2

.field public static final Companion:LXfopDPwu;

.field public static final enum DASH:LlzfJt10;

.field public static final enum DASH_OFFSET:LlzfJt10;

.field public static final enum GAP:LlzfJt10;

.field public static final enum JOIN:LlzfJt10;

.field public static final JOIN_BEVEL:I = 0x2

.field public static final JOIN_MITER:I = 0x0

.field public static final JOIN_ROUND:I = 0x1

.field public static final enum STROKE_WIDTH:LlzfJt10;

.field public static final enum TAPER_EASE:LlzfJt10;

.field public static final enum TAPER_END:LlzfJt10;

.field public static final enum TAPER_START:LlzfJt10;

.field public static final enum TRIM_END:LlzfJt10;

.field public static final enum TRIM_OFFSET:LlzfJt10;

.field public static final enum TRIM_START:LlzfJt10;


# instance fields
.field private final default:F

.field private final id:Ljava/lang/String;

.field private final max:F

.field private final min:F

.field private final unit:LUDE2xvbm;


# direct methods
.method static constructor <clinit>()V
    .locals 28

    new-instance v0, LlzfJt10;

    sget-object v8, LUDE2xvbm;->PIXELS:LUDE2xvbm;

    const-string v1, "STROKE_WIDTH"

    const/4 v2, 0x0

    const-string v3, "strokeWidth"

    const/4 v4, 0x0

    const/high16 v5, 0x43480000    # 200.0f

    const/high16 v6, 0x40c00000    # 6.0f

    move-object v7, v8

    invoke-direct/range {v0 .. v7}, LlzfJt10;-><init>(Ljava/lang/String;ILjava/lang/String;FFFLUDE2xvbm;)V

    sput-object v0, LlzfJt10;->STROKE_WIDTH:LlzfJt10;

    new-instance v1, LlzfJt10;

    sget-object v16, LUDE2xvbm;->CHOICE:LUDE2xvbm;

    const-string v10, "CAP"

    const/4 v11, 0x1

    const-string v12, "cap"

    const/4 v13, 0x0

    const/high16 v14, 0x40000000    # 2.0f

    const/high16 v15, 0x3f800000    # 1.0f

    move-object v9, v1

    invoke-direct/range {v9 .. v16}, LlzfJt10;-><init>(Ljava/lang/String;ILjava/lang/String;FFFLUDE2xvbm;)V

    move-object/from16 v17, v9

    sput-object v17, LlzfJt10;->CAP:LlzfJt10;

    new-instance v2, LlzfJt10;

    const-string v10, "JOIN"

    const/4 v11, 0x2

    const-string v12, "join"

    move-object v9, v2

    invoke-direct/range {v9 .. v16}, LlzfJt10;-><init>(Ljava/lang/String;ILjava/lang/String;FFFLUDE2xvbm;)V

    sput-object v9, LlzfJt10;->JOIN:LlzfJt10;

    new-instance v1, LlzfJt10;

    const/high16 v6, 0x43fa0000    # 500.0f

    const/4 v7, 0x0

    const-string v2, "DASH"

    const/4 v3, 0x3

    const-string v4, "dash"

    const/4 v5, 0x0

    invoke-direct/range {v1 .. v8}, LlzfJt10;-><init>(Ljava/lang/String;ILjava/lang/String;FFFLUDE2xvbm;)V

    move-object v10, v1

    sput-object v10, LlzfJt10;->DASH:LlzfJt10;

    new-instance v1, LlzfJt10;

    const-string v2, "GAP"

    const/4 v3, 0x4

    const-string v4, "gap"

    invoke-direct/range {v1 .. v8}, LlzfJt10;-><init>(Ljava/lang/String;ILjava/lang/String;FFFLUDE2xvbm;)V

    move-object v11, v1

    sput-object v11, LlzfJt10;->GAP:LlzfJt10;

    new-instance v1, LlzfJt10;

    const/high16 v6, 0x447a0000    # 1000.0f

    const-string v2, "DASH_OFFSET"

    const/4 v3, 0x5

    const-string v4, "dashOffset"

    const/high16 v5, -0x3b860000    # -1000.0f

    invoke-direct/range {v1 .. v8}, LlzfJt10;-><init>(Ljava/lang/String;ILjava/lang/String;FFFLUDE2xvbm;)V

    sput-object v1, LlzfJt10;->DASH_OFFSET:LlzfJt10;

    new-instance v18, LlzfJt10;

    sget-object v26, LUDE2xvbm;->PERCENT:LUDE2xvbm;

    const-string v19, "TAPER_START"

    const/16 v20, 0x6

    const-string v21, "taperStart"

    const/16 v22, 0x0

    const/high16 v23, 0x42c80000    # 100.0f

    const/16 v24, 0x0

    move-object/from16 v25, v26

    invoke-direct/range {v18 .. v25}, LlzfJt10;-><init>(Ljava/lang/String;ILjava/lang/String;FFFLUDE2xvbm;)V

    sput-object v18, LlzfJt10;->TAPER_START:LlzfJt10;

    new-instance v19, LlzfJt10;

    const/high16 v24, 0x42c80000    # 100.0f

    const/16 v25, 0x0

    const-string v20, "TAPER_END"

    const/16 v21, 0x7

    const-string v22, "taperEnd"

    const/16 v23, 0x0

    invoke-direct/range {v19 .. v26}, LlzfJt10;-><init>(Ljava/lang/String;ILjava/lang/String;FFFLUDE2xvbm;)V

    move-object/from16 v7, v19

    sput-object v7, LlzfJt10;->TAPER_END:LlzfJt10;

    new-instance v19, LlzfJt10;

    const-string v20, "TAPER_EASE"

    const/16 v21, 0x8

    const-string v22, "taperEase"

    invoke-direct/range {v19 .. v26}, LlzfJt10;-><init>(Ljava/lang/String;ILjava/lang/String;FFFLUDE2xvbm;)V

    move-object/from16 v8, v19

    sput-object v8, LlzfJt10;->TAPER_EASE:LlzfJt10;

    new-instance v19, LlzfJt10;

    const-string v20, "TRIM_START"

    const/16 v21, 0x9

    const-string v22, "trimStart"

    invoke-direct/range {v19 .. v26}, LlzfJt10;-><init>(Ljava/lang/String;ILjava/lang/String;FFFLUDE2xvbm;)V

    move-object v2, v9

    move-object/from16 v9, v19

    sput-object v9, LlzfJt10;->TRIM_START:LlzfJt10;

    new-instance v19, LlzfJt10;

    const/high16 v25, 0x42c80000    # 100.0f

    const-string v20, "TRIM_END"

    const/16 v21, 0xa

    const-string v22, "trimEnd"

    invoke-direct/range {v19 .. v26}, LlzfJt10;-><init>(Ljava/lang/String;ILjava/lang/String;FFFLUDE2xvbm;)V

    sput-object v19, LlzfJt10;->TRIM_END:LlzfJt10;

    new-instance v20, LlzfJt10;

    const/16 v26, 0x0

    sget-object v27, LUDE2xvbm;->DEGREES:LUDE2xvbm;

    const-string v21, "TRIM_OFFSET"

    const/16 v22, 0xb

    const-string v23, "trimOffset"

    const/high16 v24, -0x3a9f0000    # -3600.0f

    const/high16 v25, 0x45610000    # 3600.0f

    invoke-direct/range {v20 .. v27}, LlzfJt10;-><init>(Ljava/lang/String;ILjava/lang/String;FFFLUDE2xvbm;)V

    sput-object v20, LlzfJt10;->TRIM_OFFSET:LlzfJt10;

    move-object v5, v1

    move-object v3, v10

    move-object v4, v11

    move-object/from16 v1, v17

    move-object/from16 v6, v18

    move-object/from16 v10, v19

    move-object/from16 v11, v20

    filled-new-array/range {v0 .. v11}, [LlzfJt10;

    move-result-object v0

    sput-object v0, LlzfJt10;->$VALUES:[LlzfJt10;

    new-instance v1, LOymPr;

    invoke-direct {v1, v0}, LOymPr;-><init>([Ljava/lang/Enum;)V

    sput-object v1, LlzfJt10;->$ENTRIES:LDa39ps;

    new-instance v0, LXfopDPwu;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LlzfJt10;->Companion:LXfopDPwu;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;FFFLUDE2xvbm;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LlzfJt10;->id:Ljava/lang/String;

    iput p4, p0, LlzfJt10;->min:F

    iput p5, p0, LlzfJt10;->max:F

    iput p6, p0, LlzfJt10;->default:F

    iput-object p7, p0, LlzfJt10;->unit:LUDE2xvbm;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LlzfJt10;
    .locals 1

    const-class v0, LlzfJt10;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LlzfJt10;

    return-object p0
.end method

.method public static values()[LlzfJt10;
    .locals 1

    sget-object v0, LlzfJt10;->$VALUES:[LlzfJt10;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LlzfJt10;

    return-object v0
.end method

.method public static whjgU()LDa39ps;
    .locals 1

    sget-object v0, LlzfJt10;->$ENTRIES:LDa39ps;

    return-object v0
.end method


# virtual methods
.method public final ezDzCv6()F
    .locals 0

    iget p0, p0, LlzfJt10;->max:F

    return p0
.end method

.method public final f6rOkeW()F
    .locals 0

    iget p0, p0, LlzfJt10;->default:F

    return p0
.end method

.method public final getId()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, LlzfJt10;->id:Ljava/lang/String;

    return-object p0
.end method

.method public final l844Z()LUDE2xvbm;
    .locals 0

    iget-object p0, p0, LlzfJt10;->unit:LUDE2xvbm;

    return-object p0
.end method

.method public final ul9uLJUM()F
    .locals 0

    iget p0, p0, LlzfJt10;->min:F

    return p0
.end method

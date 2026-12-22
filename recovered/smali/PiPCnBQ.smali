.class public final enum LPiPCnBQ;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $ENTRIES:LDa39ps;

.field private static final synthetic $VALUES:[LPiPCnBQ;

.field public static final enum ANCHOR_X:LPiPCnBQ;

.field public static final enum ANCHOR_Y:LPiPCnBQ;

.field public static final enum OPACITY:LPiPCnBQ;

.field public static final enum POSITION_X:LPiPCnBQ;

.field public static final enum POSITION_Y:LPiPCnBQ;

.field public static final enum POSITION_Z:LPiPCnBQ;

.field public static final enum ROTATION:LPiPCnBQ;

.field public static final enum ROTATION_X:LPiPCnBQ;

.field public static final enum ROTATION_Y:LPiPCnBQ;

.field public static final enum SCALE_X:LPiPCnBQ;

.field public static final enum SCALE_Y:LPiPCnBQ;


# instance fields
.field private final defaultValue:F

.field private final displayName:Ljava/lang/String;

.field private final maxValue:F

.field private final minValue:F

.field private final step:F

.field private final unit:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 19

    new-instance v0, LPiPCnBQ;

    const/high16 v7, 0x4f000000

    const/high16 v8, 0x3f800000    # 1.0f

    const-string v1, "POSITION_X"

    const/4 v2, 0x0

    const-string v3, "Position X"

    const-string v4, "px"

    const/4 v5, 0x0

    const/high16 v6, -0x31000000

    invoke-direct/range {v0 .. v8}, LPiPCnBQ;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;FFFF)V

    sput-object v0, LPiPCnBQ;->POSITION_X:LPiPCnBQ;

    new-instance v1, LPiPCnBQ;

    const/high16 v8, 0x4f000000

    const/high16 v9, 0x3f800000    # 1.0f

    const-string v2, "POSITION_Y"

    const/4 v3, 0x1

    const-string v4, "Position Y"

    const-string v5, "px"

    const/4 v6, 0x0

    const/high16 v7, -0x31000000

    invoke-direct/range {v1 .. v9}, LPiPCnBQ;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;FFFF)V

    sput-object v1, LPiPCnBQ;->POSITION_Y:LPiPCnBQ;

    new-instance v2, LPiPCnBQ;

    const/high16 v9, 0x4f000000

    const/high16 v10, 0x3f800000    # 1.0f

    const-string v3, "POSITION_Z"

    const/4 v4, 0x2

    const-string v5, "Position Z"

    const-string v6, "px"

    const/4 v7, 0x0

    const/high16 v8, -0x31000000

    invoke-direct/range {v2 .. v10}, LPiPCnBQ;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;FFFF)V

    sput-object v2, LPiPCnBQ;->POSITION_Z:LPiPCnBQ;

    new-instance v3, LPiPCnBQ;

    const v10, 0x461c4000    # 10000.0f

    const/high16 v11, 0x3f000000    # 0.5f

    const-string v4, "SCALE_X"

    const/4 v5, 0x3

    const-string v6, "Scale X"

    const-string v7, "%"

    const/high16 v8, 0x42c80000    # 100.0f

    const v9, -0x39e3c000    # -10000.0f

    invoke-direct/range {v3 .. v11}, LPiPCnBQ;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;FFFF)V

    sput-object v3, LPiPCnBQ;->SCALE_X:LPiPCnBQ;

    new-instance v4, LPiPCnBQ;

    const v11, 0x461c4000    # 10000.0f

    const/high16 v12, 0x3f000000    # 0.5f

    const-string v5, "SCALE_Y"

    const/4 v6, 0x4

    const-string v7, "Scale Y"

    const-string v8, "%"

    const/high16 v9, 0x42c80000    # 100.0f

    const v10, -0x39e3c000    # -10000.0f

    invoke-direct/range {v4 .. v12}, LPiPCnBQ;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;FFFF)V

    sput-object v4, LPiPCnBQ;->SCALE_Y:LPiPCnBQ;

    new-instance v5, LPiPCnBQ;

    const/high16 v12, 0x45610000    # 3600.0f

    const/high16 v13, 0x3f800000    # 1.0f

    const-string v6, "ROTATION"

    const/4 v7, 0x5

    const-string v8, "Rotation"

    const-string v9, "\u00b0"

    const/4 v10, 0x0

    const/high16 v11, -0x3a9f0000    # -3600.0f

    invoke-direct/range {v5 .. v13}, LPiPCnBQ;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;FFFF)V

    sput-object v5, LPiPCnBQ;->ROTATION:LPiPCnBQ;

    new-instance v6, LPiPCnBQ;

    const/high16 v13, 0x45610000    # 3600.0f

    const/high16 v14, 0x3f800000    # 1.0f

    const-string v7, "ROTATION_X"

    const/4 v8, 0x6

    const-string v9, "Rotation X"

    const-string v10, "\u00b0"

    const/4 v11, 0x0

    const/high16 v12, -0x3a9f0000    # -3600.0f

    invoke-direct/range {v6 .. v14}, LPiPCnBQ;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;FFFF)V

    sput-object v6, LPiPCnBQ;->ROTATION_X:LPiPCnBQ;

    new-instance v7, LPiPCnBQ;

    const/high16 v14, 0x45610000    # 3600.0f

    const/high16 v15, 0x3f800000    # 1.0f

    const-string v8, "ROTATION_Y"

    const/4 v9, 0x7

    const-string v10, "Rotation Y"

    const-string v11, "\u00b0"

    const/4 v12, 0x0

    const/high16 v13, -0x3a9f0000    # -3600.0f

    invoke-direct/range {v7 .. v15}, LPiPCnBQ;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;FFFF)V

    sput-object v7, LPiPCnBQ;->ROTATION_Y:LPiPCnBQ;

    new-instance v8, LPiPCnBQ;

    const/high16 v15, 0x42c80000    # 100.0f

    const/high16 v16, 0x3f000000    # 0.5f

    const-string v9, "OPACITY"

    const/16 v10, 0x8

    const-string v11, "Opacity"

    const-string v12, "%"

    const/high16 v13, 0x42c80000    # 100.0f

    const/4 v14, 0x0

    invoke-direct/range {v8 .. v16}, LPiPCnBQ;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;FFFF)V

    sput-object v8, LPiPCnBQ;->OPACITY:LPiPCnBQ;

    new-instance v9, LPiPCnBQ;

    const/high16 v16, 0x4f000000

    const/high16 v17, 0x3f000000    # 0.5f

    const-string v10, "ANCHOR_X"

    const/16 v11, 0x9

    const-string v12, "Anchor X"

    const-string v13, "%"

    const/high16 v14, 0x42480000    # 50.0f

    const/high16 v15, -0x31000000

    invoke-direct/range {v9 .. v17}, LPiPCnBQ;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;FFFF)V

    sput-object v9, LPiPCnBQ;->ANCHOR_X:LPiPCnBQ;

    new-instance v10, LPiPCnBQ;

    const/high16 v17, 0x4f000000

    const/high16 v18, 0x3f000000    # 0.5f

    const-string v11, "ANCHOR_Y"

    const/16 v12, 0xa

    const-string v13, "Anchor Y"

    const-string v14, "%"

    const/high16 v15, 0x42480000    # 50.0f

    const/high16 v16, -0x31000000

    invoke-direct/range {v10 .. v18}, LPiPCnBQ;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;FFFF)V

    sput-object v10, LPiPCnBQ;->ANCHOR_Y:LPiPCnBQ;

    filled-new-array/range {v0 .. v10}, [LPiPCnBQ;

    move-result-object v0

    sput-object v0, LPiPCnBQ;->$VALUES:[LPiPCnBQ;

    new-instance v1, LOymPr;

    invoke-direct {v1, v0}, LOymPr;-><init>([Ljava/lang/Enum;)V

    sput-object v1, LPiPCnBQ;->$ENTRIES:LDa39ps;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;FFFF)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LPiPCnBQ;->displayName:Ljava/lang/String;

    iput-object p4, p0, LPiPCnBQ;->unit:Ljava/lang/String;

    iput p5, p0, LPiPCnBQ;->defaultValue:F

    iput p6, p0, LPiPCnBQ;->minValue:F

    iput p7, p0, LPiPCnBQ;->maxValue:F

    iput p8, p0, LPiPCnBQ;->step:F

    return-void
.end method

.method public static ezDzCv6()LDa39ps;
    .locals 1

    sget-object v0, LPiPCnBQ;->$ENTRIES:LDa39ps;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LPiPCnBQ;
    .locals 1

    const-class v0, LPiPCnBQ;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LPiPCnBQ;

    return-object p0
.end method

.method public static values()[LPiPCnBQ;
    .locals 1

    sget-object v0, LPiPCnBQ;->$VALUES:[LPiPCnBQ;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LPiPCnBQ;

    return-object v0
.end method


# virtual methods
.method public final f6rOkeW()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, LPiPCnBQ;->displayName:Ljava/lang/String;

    return-object p0
.end method

.method public final l844Z()F
    .locals 0

    iget p0, p0, LPiPCnBQ;->minValue:F

    return p0
.end method

.method public final ul9uLJUM()F
    .locals 0

    iget p0, p0, LPiPCnBQ;->maxValue:F

    return p0
.end method

.method public final whjgU()LyLL1s;
    .locals 3

    new-instance v0, LyLL1s;

    iget v1, p0, LPiPCnBQ;->minValue:F

    float-to-int v1, v1

    iget p0, p0, LPiPCnBQ;->maxValue:F

    float-to-int p0, p0

    const/4 v2, 0x1

    invoke-direct {v0, v1, p0, v2}, LAksdoe;-><init>(III)V

    return-object v0
.end method

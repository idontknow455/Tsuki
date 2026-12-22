.class public final enum Lcom/google/ai/edge/litert/CompiledModel$QualcommOptions$Key;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/ai/edge/litert/CompiledModel$QualcommOptions;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Key"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/google/ai/edge/litert/CompiledModel$QualcommOptions$Key;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $ENTRIES:LDa39ps;

.field private static final synthetic $VALUES:[Lcom/google/ai/edge/litert/CompiledModel$QualcommOptions$Key;

.field public static final enum DLC_DIR:Lcom/google/ai/edge/litert/CompiledModel$QualcommOptions$Key;

.field public static final enum DUMP_TENSOR_IDS:Lcom/google/ai/edge/litert/CompiledModel$QualcommOptions$Key;

.field public static final enum ENABLE_WEIGHT_SHARING:Lcom/google/ai/edge/litert/CompiledModel$QualcommOptions$Key;

.field public static final enum HTP_PERFORMANCE_MODE:Lcom/google/ai/edge/litert/CompiledModel$QualcommOptions$Key;

.field public static final enum IR_JSON_DIR:Lcom/google/ai/edge/litert/CompiledModel$QualcommOptions$Key;

.field public static final enum LOG_LEVEL:Lcom/google/ai/edge/litert/CompiledModel$QualcommOptions$Key;

.field public static final enum NUM_HVX_THREADS:Lcom/google/ai/edge/litert/CompiledModel$QualcommOptions$Key;

.field public static final enum OPTIMIZATION_LEVEL:Lcom/google/ai/edge/litert/CompiledModel$QualcommOptions$Key;

.field public static final enum PROFILING:Lcom/google/ai/edge/litert/CompiledModel$QualcommOptions$Key;

.field public static final enum USE_CONV_HMX:Lcom/google/ai/edge/litert/CompiledModel$QualcommOptions$Key;

.field public static final enum USE_FOLD_RELU:Lcom/google/ai/edge/litert/CompiledModel$QualcommOptions$Key;

.field public static final enum USE_HTP_PREFERENCE:Lcom/google/ai/edge/litert/CompiledModel$QualcommOptions$Key;

.field public static final enum USE_QINT16_AS_QUINT16:Lcom/google/ai/edge/litert/CompiledModel$QualcommOptions$Key;

.field public static final enum VTCM_SIZE:Lcom/google/ai/edge/litert/CompiledModel$QualcommOptions$Key;


# instance fields
.field private final value:I


# direct methods
.method private static final synthetic $values()[Lcom/google/ai/edge/litert/CompiledModel$QualcommOptions$Key;
    .locals 14

    sget-object v0, Lcom/google/ai/edge/litert/CompiledModel$QualcommOptions$Key;->LOG_LEVEL:Lcom/google/ai/edge/litert/CompiledModel$QualcommOptions$Key;

    sget-object v1, Lcom/google/ai/edge/litert/CompiledModel$QualcommOptions$Key;->USE_HTP_PREFERENCE:Lcom/google/ai/edge/litert/CompiledModel$QualcommOptions$Key;

    sget-object v2, Lcom/google/ai/edge/litert/CompiledModel$QualcommOptions$Key;->USE_QINT16_AS_QUINT16:Lcom/google/ai/edge/litert/CompiledModel$QualcommOptions$Key;

    sget-object v3, Lcom/google/ai/edge/litert/CompiledModel$QualcommOptions$Key;->ENABLE_WEIGHT_SHARING:Lcom/google/ai/edge/litert/CompiledModel$QualcommOptions$Key;

    sget-object v4, Lcom/google/ai/edge/litert/CompiledModel$QualcommOptions$Key;->DUMP_TENSOR_IDS:Lcom/google/ai/edge/litert/CompiledModel$QualcommOptions$Key;

    sget-object v5, Lcom/google/ai/edge/litert/CompiledModel$QualcommOptions$Key;->USE_CONV_HMX:Lcom/google/ai/edge/litert/CompiledModel$QualcommOptions$Key;

    sget-object v6, Lcom/google/ai/edge/litert/CompiledModel$QualcommOptions$Key;->USE_FOLD_RELU:Lcom/google/ai/edge/litert/CompiledModel$QualcommOptions$Key;

    sget-object v7, Lcom/google/ai/edge/litert/CompiledModel$QualcommOptions$Key;->HTP_PERFORMANCE_MODE:Lcom/google/ai/edge/litert/CompiledModel$QualcommOptions$Key;

    sget-object v8, Lcom/google/ai/edge/litert/CompiledModel$QualcommOptions$Key;->PROFILING:Lcom/google/ai/edge/litert/CompiledModel$QualcommOptions$Key;

    sget-object v9, Lcom/google/ai/edge/litert/CompiledModel$QualcommOptions$Key;->IR_JSON_DIR:Lcom/google/ai/edge/litert/CompiledModel$QualcommOptions$Key;

    sget-object v10, Lcom/google/ai/edge/litert/CompiledModel$QualcommOptions$Key;->DLC_DIR:Lcom/google/ai/edge/litert/CompiledModel$QualcommOptions$Key;

    sget-object v11, Lcom/google/ai/edge/litert/CompiledModel$QualcommOptions$Key;->VTCM_SIZE:Lcom/google/ai/edge/litert/CompiledModel$QualcommOptions$Key;

    sget-object v12, Lcom/google/ai/edge/litert/CompiledModel$QualcommOptions$Key;->NUM_HVX_THREADS:Lcom/google/ai/edge/litert/CompiledModel$QualcommOptions$Key;

    sget-object v13, Lcom/google/ai/edge/litert/CompiledModel$QualcommOptions$Key;->OPTIMIZATION_LEVEL:Lcom/google/ai/edge/litert/CompiledModel$QualcommOptions$Key;

    filled-new-array/range {v0 .. v13}, [Lcom/google/ai/edge/litert/CompiledModel$QualcommOptions$Key;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/google/ai/edge/litert/CompiledModel$QualcommOptions$Key;

    const-string v1, "LOG_LEVEL"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lcom/google/ai/edge/litert/CompiledModel$QualcommOptions$Key;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/google/ai/edge/litert/CompiledModel$QualcommOptions$Key;->LOG_LEVEL:Lcom/google/ai/edge/litert/CompiledModel$QualcommOptions$Key;

    new-instance v0, Lcom/google/ai/edge/litert/CompiledModel$QualcommOptions$Key;

    const-string v1, "USE_HTP_PREFERENCE"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, v2}, Lcom/google/ai/edge/litert/CompiledModel$QualcommOptions$Key;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/google/ai/edge/litert/CompiledModel$QualcommOptions$Key;->USE_HTP_PREFERENCE:Lcom/google/ai/edge/litert/CompiledModel$QualcommOptions$Key;

    new-instance v0, Lcom/google/ai/edge/litert/CompiledModel$QualcommOptions$Key;

    const-string v1, "USE_QINT16_AS_QUINT16"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2, v2}, Lcom/google/ai/edge/litert/CompiledModel$QualcommOptions$Key;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/google/ai/edge/litert/CompiledModel$QualcommOptions$Key;->USE_QINT16_AS_QUINT16:Lcom/google/ai/edge/litert/CompiledModel$QualcommOptions$Key;

    new-instance v0, Lcom/google/ai/edge/litert/CompiledModel$QualcommOptions$Key;

    const-string v1, "ENABLE_WEIGHT_SHARING"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2, v2}, Lcom/google/ai/edge/litert/CompiledModel$QualcommOptions$Key;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/google/ai/edge/litert/CompiledModel$QualcommOptions$Key;->ENABLE_WEIGHT_SHARING:Lcom/google/ai/edge/litert/CompiledModel$QualcommOptions$Key;

    new-instance v0, Lcom/google/ai/edge/litert/CompiledModel$QualcommOptions$Key;

    const-string v1, "DUMP_TENSOR_IDS"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2, v2}, Lcom/google/ai/edge/litert/CompiledModel$QualcommOptions$Key;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/google/ai/edge/litert/CompiledModel$QualcommOptions$Key;->DUMP_TENSOR_IDS:Lcom/google/ai/edge/litert/CompiledModel$QualcommOptions$Key;

    new-instance v0, Lcom/google/ai/edge/litert/CompiledModel$QualcommOptions$Key;

    const-string v1, "USE_CONV_HMX"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2, v2}, Lcom/google/ai/edge/litert/CompiledModel$QualcommOptions$Key;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/google/ai/edge/litert/CompiledModel$QualcommOptions$Key;->USE_CONV_HMX:Lcom/google/ai/edge/litert/CompiledModel$QualcommOptions$Key;

    new-instance v0, Lcom/google/ai/edge/litert/CompiledModel$QualcommOptions$Key;

    const-string v1, "USE_FOLD_RELU"

    const/4 v2, 0x6

    invoke-direct {v0, v1, v2, v2}, Lcom/google/ai/edge/litert/CompiledModel$QualcommOptions$Key;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/google/ai/edge/litert/CompiledModel$QualcommOptions$Key;->USE_FOLD_RELU:Lcom/google/ai/edge/litert/CompiledModel$QualcommOptions$Key;

    new-instance v0, Lcom/google/ai/edge/litert/CompiledModel$QualcommOptions$Key;

    const-string v1, "HTP_PERFORMANCE_MODE"

    const/4 v2, 0x7

    invoke-direct {v0, v1, v2, v2}, Lcom/google/ai/edge/litert/CompiledModel$QualcommOptions$Key;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/google/ai/edge/litert/CompiledModel$QualcommOptions$Key;->HTP_PERFORMANCE_MODE:Lcom/google/ai/edge/litert/CompiledModel$QualcommOptions$Key;

    new-instance v0, Lcom/google/ai/edge/litert/CompiledModel$QualcommOptions$Key;

    const-string v1, "PROFILING"

    const/16 v2, 0x8

    invoke-direct {v0, v1, v2, v2}, Lcom/google/ai/edge/litert/CompiledModel$QualcommOptions$Key;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/google/ai/edge/litert/CompiledModel$QualcommOptions$Key;->PROFILING:Lcom/google/ai/edge/litert/CompiledModel$QualcommOptions$Key;

    new-instance v0, Lcom/google/ai/edge/litert/CompiledModel$QualcommOptions$Key;

    const-string v1, "IR_JSON_DIR"

    const/16 v2, 0x9

    invoke-direct {v0, v1, v2, v2}, Lcom/google/ai/edge/litert/CompiledModel$QualcommOptions$Key;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/google/ai/edge/litert/CompiledModel$QualcommOptions$Key;->IR_JSON_DIR:Lcom/google/ai/edge/litert/CompiledModel$QualcommOptions$Key;

    new-instance v0, Lcom/google/ai/edge/litert/CompiledModel$QualcommOptions$Key;

    const-string v1, "DLC_DIR"

    const/16 v2, 0xa

    invoke-direct {v0, v1, v2, v2}, Lcom/google/ai/edge/litert/CompiledModel$QualcommOptions$Key;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/google/ai/edge/litert/CompiledModel$QualcommOptions$Key;->DLC_DIR:Lcom/google/ai/edge/litert/CompiledModel$QualcommOptions$Key;

    new-instance v0, Lcom/google/ai/edge/litert/CompiledModel$QualcommOptions$Key;

    const-string v1, "VTCM_SIZE"

    const/16 v2, 0xb

    invoke-direct {v0, v1, v2, v2}, Lcom/google/ai/edge/litert/CompiledModel$QualcommOptions$Key;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/google/ai/edge/litert/CompiledModel$QualcommOptions$Key;->VTCM_SIZE:Lcom/google/ai/edge/litert/CompiledModel$QualcommOptions$Key;

    new-instance v0, Lcom/google/ai/edge/litert/CompiledModel$QualcommOptions$Key;

    const-string v1, "NUM_HVX_THREADS"

    const/16 v2, 0xc

    invoke-direct {v0, v1, v2, v2}, Lcom/google/ai/edge/litert/CompiledModel$QualcommOptions$Key;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/google/ai/edge/litert/CompiledModel$QualcommOptions$Key;->NUM_HVX_THREADS:Lcom/google/ai/edge/litert/CompiledModel$QualcommOptions$Key;

    new-instance v0, Lcom/google/ai/edge/litert/CompiledModel$QualcommOptions$Key;

    const-string v1, "OPTIMIZATION_LEVEL"

    const/16 v2, 0xd

    invoke-direct {v0, v1, v2, v2}, Lcom/google/ai/edge/litert/CompiledModel$QualcommOptions$Key;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/google/ai/edge/litert/CompiledModel$QualcommOptions$Key;->OPTIMIZATION_LEVEL:Lcom/google/ai/edge/litert/CompiledModel$QualcommOptions$Key;

    invoke-static {}, Lcom/google/ai/edge/litert/CompiledModel$QualcommOptions$Key;->$values()[Lcom/google/ai/edge/litert/CompiledModel$QualcommOptions$Key;

    move-result-object v0

    sput-object v0, Lcom/google/ai/edge/litert/CompiledModel$QualcommOptions$Key;->$VALUES:[Lcom/google/ai/edge/litert/CompiledModel$QualcommOptions$Key;

    invoke-static {v0}, LrFNUJbAal;->O6GpiiET([Ljava/lang/Enum;)LOymPr;

    move-result-object v0

    sput-object v0, Lcom/google/ai/edge/litert/CompiledModel$QualcommOptions$Key;->$ENTRIES:LDa39ps;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/google/ai/edge/litert/CompiledModel$QualcommOptions$Key;->value:I

    return-void
.end method

.method public static getEntries()LDa39ps;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LDa39ps;"
        }
    .end annotation

    sget-object v0, Lcom/google/ai/edge/litert/CompiledModel$QualcommOptions$Key;->$ENTRIES:LDa39ps;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/google/ai/edge/litert/CompiledModel$QualcommOptions$Key;
    .locals 1

    const-class v0, Lcom/google/ai/edge/litert/CompiledModel$QualcommOptions$Key;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/google/ai/edge/litert/CompiledModel$QualcommOptions$Key;

    return-object p0
.end method

.method public static values()[Lcom/google/ai/edge/litert/CompiledModel$QualcommOptions$Key;
    .locals 1

    sget-object v0, Lcom/google/ai/edge/litert/CompiledModel$QualcommOptions$Key;->$VALUES:[Lcom/google/ai/edge/litert/CompiledModel$QualcommOptions$Key;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/google/ai/edge/litert/CompiledModel$QualcommOptions$Key;

    return-object v0
.end method


# virtual methods
.method public final getValue()I
    .locals 0

    iget p0, p0, Lcom/google/ai/edge/litert/CompiledModel$QualcommOptions$Key;->value:I

    return p0
.end method

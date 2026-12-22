.class public final enum Lcom/google/ai/edge/litert/CompiledModel$QualcommOptions$HtpPerformanceMode;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/ai/edge/litert/CompiledModel$QualcommOptions;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "HtpPerformanceMode"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/google/ai/edge/litert/CompiledModel$QualcommOptions$HtpPerformanceMode;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $ENTRIES:LDa39ps;

.field private static final synthetic $VALUES:[Lcom/google/ai/edge/litert/CompiledModel$QualcommOptions$HtpPerformanceMode;

.field public static final enum BALANCED:Lcom/google/ai/edge/litert/CompiledModel$QualcommOptions$HtpPerformanceMode;

.field public static final enum BURST:Lcom/google/ai/edge/litert/CompiledModel$QualcommOptions$HtpPerformanceMode;

.field public static final enum DEFAULT:Lcom/google/ai/edge/litert/CompiledModel$QualcommOptions$HtpPerformanceMode;

.field public static final enum EXTREME_POWER_SAVER:Lcom/google/ai/edge/litert/CompiledModel$QualcommOptions$HtpPerformanceMode;

.field public static final enum HIGH_PERFORMANCE:Lcom/google/ai/edge/litert/CompiledModel$QualcommOptions$HtpPerformanceMode;

.field public static final enum HIGH_POWER_SAVER:Lcom/google/ai/edge/litert/CompiledModel$QualcommOptions$HtpPerformanceMode;

.field public static final enum LOW_BALANCED:Lcom/google/ai/edge/litert/CompiledModel$QualcommOptions$HtpPerformanceMode;

.field public static final enum LOW_POWER_SAVER:Lcom/google/ai/edge/litert/CompiledModel$QualcommOptions$HtpPerformanceMode;

.field public static final enum POWER_SAVER:Lcom/google/ai/edge/litert/CompiledModel$QualcommOptions$HtpPerformanceMode;

.field public static final enum SUSTAINED_HIGH_PERFORMANCE:Lcom/google/ai/edge/litert/CompiledModel$QualcommOptions$HtpPerformanceMode;


# instance fields
.field private final value:I


# direct methods
.method private static final synthetic $values()[Lcom/google/ai/edge/litert/CompiledModel$QualcommOptions$HtpPerformanceMode;
    .locals 10

    sget-object v0, Lcom/google/ai/edge/litert/CompiledModel$QualcommOptions$HtpPerformanceMode;->DEFAULT:Lcom/google/ai/edge/litert/CompiledModel$QualcommOptions$HtpPerformanceMode;

    sget-object v1, Lcom/google/ai/edge/litert/CompiledModel$QualcommOptions$HtpPerformanceMode;->SUSTAINED_HIGH_PERFORMANCE:Lcom/google/ai/edge/litert/CompiledModel$QualcommOptions$HtpPerformanceMode;

    sget-object v2, Lcom/google/ai/edge/litert/CompiledModel$QualcommOptions$HtpPerformanceMode;->BURST:Lcom/google/ai/edge/litert/CompiledModel$QualcommOptions$HtpPerformanceMode;

    sget-object v3, Lcom/google/ai/edge/litert/CompiledModel$QualcommOptions$HtpPerformanceMode;->HIGH_PERFORMANCE:Lcom/google/ai/edge/litert/CompiledModel$QualcommOptions$HtpPerformanceMode;

    sget-object v4, Lcom/google/ai/edge/litert/CompiledModel$QualcommOptions$HtpPerformanceMode;->POWER_SAVER:Lcom/google/ai/edge/litert/CompiledModel$QualcommOptions$HtpPerformanceMode;

    sget-object v5, Lcom/google/ai/edge/litert/CompiledModel$QualcommOptions$HtpPerformanceMode;->LOW_POWER_SAVER:Lcom/google/ai/edge/litert/CompiledModel$QualcommOptions$HtpPerformanceMode;

    sget-object v6, Lcom/google/ai/edge/litert/CompiledModel$QualcommOptions$HtpPerformanceMode;->HIGH_POWER_SAVER:Lcom/google/ai/edge/litert/CompiledModel$QualcommOptions$HtpPerformanceMode;

    sget-object v7, Lcom/google/ai/edge/litert/CompiledModel$QualcommOptions$HtpPerformanceMode;->LOW_BALANCED:Lcom/google/ai/edge/litert/CompiledModel$QualcommOptions$HtpPerformanceMode;

    sget-object v8, Lcom/google/ai/edge/litert/CompiledModel$QualcommOptions$HtpPerformanceMode;->BALANCED:Lcom/google/ai/edge/litert/CompiledModel$QualcommOptions$HtpPerformanceMode;

    sget-object v9, Lcom/google/ai/edge/litert/CompiledModel$QualcommOptions$HtpPerformanceMode;->EXTREME_POWER_SAVER:Lcom/google/ai/edge/litert/CompiledModel$QualcommOptions$HtpPerformanceMode;

    filled-new-array/range {v0 .. v9}, [Lcom/google/ai/edge/litert/CompiledModel$QualcommOptions$HtpPerformanceMode;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/google/ai/edge/litert/CompiledModel$QualcommOptions$HtpPerformanceMode;

    const-string v1, "DEFAULT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lcom/google/ai/edge/litert/CompiledModel$QualcommOptions$HtpPerformanceMode;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/google/ai/edge/litert/CompiledModel$QualcommOptions$HtpPerformanceMode;->DEFAULT:Lcom/google/ai/edge/litert/CompiledModel$QualcommOptions$HtpPerformanceMode;

    new-instance v0, Lcom/google/ai/edge/litert/CompiledModel$QualcommOptions$HtpPerformanceMode;

    const-string v1, "SUSTAINED_HIGH_PERFORMANCE"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, v2}, Lcom/google/ai/edge/litert/CompiledModel$QualcommOptions$HtpPerformanceMode;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/google/ai/edge/litert/CompiledModel$QualcommOptions$HtpPerformanceMode;->SUSTAINED_HIGH_PERFORMANCE:Lcom/google/ai/edge/litert/CompiledModel$QualcommOptions$HtpPerformanceMode;

    new-instance v0, Lcom/google/ai/edge/litert/CompiledModel$QualcommOptions$HtpPerformanceMode;

    const-string v1, "BURST"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2, v2}, Lcom/google/ai/edge/litert/CompiledModel$QualcommOptions$HtpPerformanceMode;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/google/ai/edge/litert/CompiledModel$QualcommOptions$HtpPerformanceMode;->BURST:Lcom/google/ai/edge/litert/CompiledModel$QualcommOptions$HtpPerformanceMode;

    new-instance v0, Lcom/google/ai/edge/litert/CompiledModel$QualcommOptions$HtpPerformanceMode;

    const-string v1, "HIGH_PERFORMANCE"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2, v2}, Lcom/google/ai/edge/litert/CompiledModel$QualcommOptions$HtpPerformanceMode;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/google/ai/edge/litert/CompiledModel$QualcommOptions$HtpPerformanceMode;->HIGH_PERFORMANCE:Lcom/google/ai/edge/litert/CompiledModel$QualcommOptions$HtpPerformanceMode;

    new-instance v0, Lcom/google/ai/edge/litert/CompiledModel$QualcommOptions$HtpPerformanceMode;

    const-string v1, "POWER_SAVER"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2, v2}, Lcom/google/ai/edge/litert/CompiledModel$QualcommOptions$HtpPerformanceMode;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/google/ai/edge/litert/CompiledModel$QualcommOptions$HtpPerformanceMode;->POWER_SAVER:Lcom/google/ai/edge/litert/CompiledModel$QualcommOptions$HtpPerformanceMode;

    new-instance v0, Lcom/google/ai/edge/litert/CompiledModel$QualcommOptions$HtpPerformanceMode;

    const-string v1, "LOW_POWER_SAVER"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2, v2}, Lcom/google/ai/edge/litert/CompiledModel$QualcommOptions$HtpPerformanceMode;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/google/ai/edge/litert/CompiledModel$QualcommOptions$HtpPerformanceMode;->LOW_POWER_SAVER:Lcom/google/ai/edge/litert/CompiledModel$QualcommOptions$HtpPerformanceMode;

    new-instance v0, Lcom/google/ai/edge/litert/CompiledModel$QualcommOptions$HtpPerformanceMode;

    const-string v1, "HIGH_POWER_SAVER"

    const/4 v2, 0x6

    invoke-direct {v0, v1, v2, v2}, Lcom/google/ai/edge/litert/CompiledModel$QualcommOptions$HtpPerformanceMode;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/google/ai/edge/litert/CompiledModel$QualcommOptions$HtpPerformanceMode;->HIGH_POWER_SAVER:Lcom/google/ai/edge/litert/CompiledModel$QualcommOptions$HtpPerformanceMode;

    new-instance v0, Lcom/google/ai/edge/litert/CompiledModel$QualcommOptions$HtpPerformanceMode;

    const-string v1, "LOW_BALANCED"

    const/4 v2, 0x7

    invoke-direct {v0, v1, v2, v2}, Lcom/google/ai/edge/litert/CompiledModel$QualcommOptions$HtpPerformanceMode;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/google/ai/edge/litert/CompiledModel$QualcommOptions$HtpPerformanceMode;->LOW_BALANCED:Lcom/google/ai/edge/litert/CompiledModel$QualcommOptions$HtpPerformanceMode;

    new-instance v0, Lcom/google/ai/edge/litert/CompiledModel$QualcommOptions$HtpPerformanceMode;

    const-string v1, "BALANCED"

    const/16 v2, 0x8

    invoke-direct {v0, v1, v2, v2}, Lcom/google/ai/edge/litert/CompiledModel$QualcommOptions$HtpPerformanceMode;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/google/ai/edge/litert/CompiledModel$QualcommOptions$HtpPerformanceMode;->BALANCED:Lcom/google/ai/edge/litert/CompiledModel$QualcommOptions$HtpPerformanceMode;

    new-instance v0, Lcom/google/ai/edge/litert/CompiledModel$QualcommOptions$HtpPerformanceMode;

    const-string v1, "EXTREME_POWER_SAVER"

    const/16 v2, 0x9

    invoke-direct {v0, v1, v2, v2}, Lcom/google/ai/edge/litert/CompiledModel$QualcommOptions$HtpPerformanceMode;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/google/ai/edge/litert/CompiledModel$QualcommOptions$HtpPerformanceMode;->EXTREME_POWER_SAVER:Lcom/google/ai/edge/litert/CompiledModel$QualcommOptions$HtpPerformanceMode;

    invoke-static {}, Lcom/google/ai/edge/litert/CompiledModel$QualcommOptions$HtpPerformanceMode;->$values()[Lcom/google/ai/edge/litert/CompiledModel$QualcommOptions$HtpPerformanceMode;

    move-result-object v0

    sput-object v0, Lcom/google/ai/edge/litert/CompiledModel$QualcommOptions$HtpPerformanceMode;->$VALUES:[Lcom/google/ai/edge/litert/CompiledModel$QualcommOptions$HtpPerformanceMode;

    invoke-static {v0}, LrFNUJbAal;->O6GpiiET([Ljava/lang/Enum;)LOymPr;

    move-result-object v0

    sput-object v0, Lcom/google/ai/edge/litert/CompiledModel$QualcommOptions$HtpPerformanceMode;->$ENTRIES:LDa39ps;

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

    iput p3, p0, Lcom/google/ai/edge/litert/CompiledModel$QualcommOptions$HtpPerformanceMode;->value:I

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

    sget-object v0, Lcom/google/ai/edge/litert/CompiledModel$QualcommOptions$HtpPerformanceMode;->$ENTRIES:LDa39ps;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/google/ai/edge/litert/CompiledModel$QualcommOptions$HtpPerformanceMode;
    .locals 1

    const-class v0, Lcom/google/ai/edge/litert/CompiledModel$QualcommOptions$HtpPerformanceMode;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/google/ai/edge/litert/CompiledModel$QualcommOptions$HtpPerformanceMode;

    return-object p0
.end method

.method public static values()[Lcom/google/ai/edge/litert/CompiledModel$QualcommOptions$HtpPerformanceMode;
    .locals 1

    sget-object v0, Lcom/google/ai/edge/litert/CompiledModel$QualcommOptions$HtpPerformanceMode;->$VALUES:[Lcom/google/ai/edge/litert/CompiledModel$QualcommOptions$HtpPerformanceMode;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/google/ai/edge/litert/CompiledModel$QualcommOptions$HtpPerformanceMode;

    return-object v0
.end method


# virtual methods
.method public final getValue()I
    .locals 0

    iget p0, p0, Lcom/google/ai/edge/litert/CompiledModel$QualcommOptions$HtpPerformanceMode;->value:I

    return p0
.end method

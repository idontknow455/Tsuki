.class public final enum Lcom/google/ai/edge/litert/Accelerator;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/ai/edge/litert/Accelerator$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/google/ai/edge/litert/Accelerator;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $ENTRIES:LDa39ps;

.field private static final synthetic $VALUES:[Lcom/google/ai/edge/litert/Accelerator;

.field public static final enum CPU:Lcom/google/ai/edge/litert/Accelerator;

.field public static final Companion:Lcom/google/ai/edge/litert/Accelerator$Companion;

.field public static final enum GPU:Lcom/google/ai/edge/litert/Accelerator;

.field public static final enum NONE:Lcom/google/ai/edge/litert/Accelerator;

.field public static final enum NPU:Lcom/google/ai/edge/litert/Accelerator;


# instance fields
.field private final value:I


# direct methods
.method private static final synthetic $values()[Lcom/google/ai/edge/litert/Accelerator;
    .locals 4

    sget-object v0, Lcom/google/ai/edge/litert/Accelerator;->NONE:Lcom/google/ai/edge/litert/Accelerator;

    sget-object v1, Lcom/google/ai/edge/litert/Accelerator;->CPU:Lcom/google/ai/edge/litert/Accelerator;

    sget-object v2, Lcom/google/ai/edge/litert/Accelerator;->GPU:Lcom/google/ai/edge/litert/Accelerator;

    sget-object v3, Lcom/google/ai/edge/litert/Accelerator;->NPU:Lcom/google/ai/edge/litert/Accelerator;

    filled-new-array {v0, v1, v2, v3}, [Lcom/google/ai/edge/litert/Accelerator;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/google/ai/edge/litert/Accelerator;

    const-string v1, "NONE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lcom/google/ai/edge/litert/Accelerator;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/google/ai/edge/litert/Accelerator;->NONE:Lcom/google/ai/edge/litert/Accelerator;

    new-instance v0, Lcom/google/ai/edge/litert/Accelerator;

    const-string v1, "CPU"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, v2}, Lcom/google/ai/edge/litert/Accelerator;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/google/ai/edge/litert/Accelerator;->CPU:Lcom/google/ai/edge/litert/Accelerator;

    new-instance v0, Lcom/google/ai/edge/litert/Accelerator;

    const-string v1, "GPU"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2, v2}, Lcom/google/ai/edge/litert/Accelerator;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/google/ai/edge/litert/Accelerator;->GPU:Lcom/google/ai/edge/litert/Accelerator;

    new-instance v0, Lcom/google/ai/edge/litert/Accelerator;

    const-string v1, "NPU"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2, v2}, Lcom/google/ai/edge/litert/Accelerator;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/google/ai/edge/litert/Accelerator;->NPU:Lcom/google/ai/edge/litert/Accelerator;

    invoke-static {}, Lcom/google/ai/edge/litert/Accelerator;->$values()[Lcom/google/ai/edge/litert/Accelerator;

    move-result-object v0

    sput-object v0, Lcom/google/ai/edge/litert/Accelerator;->$VALUES:[Lcom/google/ai/edge/litert/Accelerator;

    invoke-static {v0}, LrFNUJbAal;->O6GpiiET([Ljava/lang/Enum;)LOymPr;

    move-result-object v0

    sput-object v0, Lcom/google/ai/edge/litert/Accelerator;->$ENTRIES:LDa39ps;

    new-instance v0, Lcom/google/ai/edge/litert/Accelerator$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/google/ai/edge/litert/Accelerator$Companion;-><init>(LxYdseCv;)V

    sput-object v0, Lcom/google/ai/edge/litert/Accelerator;->Companion:Lcom/google/ai/edge/litert/Accelerator$Companion;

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

    iput p3, p0, Lcom/google/ai/edge/litert/Accelerator;->value:I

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

    sget-object v0, Lcom/google/ai/edge/litert/Accelerator;->$ENTRIES:LDa39ps;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/google/ai/edge/litert/Accelerator;
    .locals 1

    const-class v0, Lcom/google/ai/edge/litert/Accelerator;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/google/ai/edge/litert/Accelerator;

    return-object p0
.end method

.method public static values()[Lcom/google/ai/edge/litert/Accelerator;
    .locals 1

    sget-object v0, Lcom/google/ai/edge/litert/Accelerator;->$VALUES:[Lcom/google/ai/edge/litert/Accelerator;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/google/ai/edge/litert/Accelerator;

    return-object v0
.end method


# virtual methods
.method public final getValue()I
    .locals 0

    iget p0, p0, Lcom/google/ai/edge/litert/Accelerator;->value:I

    return p0
.end method
